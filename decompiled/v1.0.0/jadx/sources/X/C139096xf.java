package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.deletemessage.ui.DeleteMessagesDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.6xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139096xf implements C8FN {
    public DialogInterfaceC65174Vo0 A00;
    public final Context A01;
    public final FbUserSession A02;
    public final InterfaceC23861Bq2 A0H;
    public final InterfaceC07450cF A0I;
    public final C13Y A0C = new C57762wR(164516);
    public final C13Y A09 = new C57762wR(82348);
    public final C13Y A0D = new C57762wR(82616);
    public final C13Y A0E = new C57742wP(17211);
    public final C13Y A07 = new C57762wR(81961);
    public final C13Y A0A = new C57742wP(65566);
    public final C13Y A0J = new C57742wP(16792);
    public final C13Y A0G = new C57762wR(82055);
    public final C13Y A0B = new C57742wP(18198);
    public final C13Y A03 = new C57742wP(49359);
    public final C13Y A04 = new C57742wP(229490);
    public final C13Y A0F = new C57762wR(82230);
    public final C13Y A08 = new C57762wR(131655);
    public final C13Y A05 = new C57742wP(65755);
    public final C13Y A06 = new C57742wP(263375);

    public C139096xf(Context context, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2) {
        this.A01 = context;
        this.A0H = interfaceC23861Bq2;
        this.A02 = fbUserSession;
        this.A0I = new C23906Bqp(context, 11);
    }

    public static final UserFlowLogger A00(C139096xf c139096xf) {
        return (UserFlowLogger) c139096xf.A0J.DrS();
    }

    public static final void A01(Context context, AbstractC06590Wk abstractC06590Wk, Message message, ThreadSummary threadSummary, C8GK c8gk, C139096xf c139096xf, long j, boolean z) {
        if (C0AN.A01(abstractC06590Wk)) {
            Resources resources = context.getResources();
            A00(c139096xf).flowMarkPoint(j, "delete_dialog_open");
            boolean A04 = AbstractC53152nE.A04(threadSummary);
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("isCutoverThread", z);
            A06.putParcelable("message", message);
            A06.putParcelable("params", null);
            A06.putBoolean("isChannel", A04);
            DeleteMessagesDialogFragment deleteMessagesDialogFragment = new DeleteMessagesDialogFragment();
            deleteMessagesDialogFragment.setArguments(A06);
            deleteMessagesDialogFragment.A1V(abstractC06590Wk, "delete_message_dialog_tag");
            deleteMessagesDialogFragment.A04 = new REP(resources, message, c8gk, c139096xf, j);
        }
    }

    public final void A02() {
        KOL kol;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        this.A00 = null;
        KHJ khj = (KHJ) ((C24207Bwm) this.A09.DrS()).A00.DrS();
        KOL kol2 = khj.A00;
        if (kol2 == null || !kol2.isShowing() || (kol = khj.A00) == null) {
            return;
        }
        kol.dismiss();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (X.C188329Ln.A00(r1) == false) goto L6;
     */
    @Override // X.C8FN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MenuDialogItem AiU(Context context, Parcelable parcelable, Message message, String str) {
        int i;
        C65054Vlt.A14(message);
        ThreadKey threadKey = message.A0e;
        XI0 xi0 = new XI0();
        xi0.A03 = EnumC84240dDO.A0G.id;
        if (threadKey != null) {
            AbstractC213619x.A1O(this.A05);
            i = 2132029117;
        }
        i = 2132029132;
        xi0.A04 = i;
        xi0.A02 = ((AnonymousClass235) this.A0E.DrS()).A03();
        xi0.A01 = 2132345419;
        xi0.A07 = "delete_tap";
        return new MenuDialogItem(xi0);
    }

    @Override // X.C8FN
    public String BKt() {
        return "CLick on Menu Item: Delete";
    }

    @Override // X.C8FN
    public EnumC84240dDO CH1() {
        return EnumC84240dDO.A0G;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x010a, code lost:
    
        if ("deny_if_thread_contains_pau".equals(r38.A21) == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01ce  */
    @Override // X.C8FN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FMV(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, Message message, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, MigColorScheme migColorScheme, boolean z) {
        boolean z2;
        boolean A05;
        int i;
        KOL kol;
        int i2;
        boolean A1N = AbstractC213719y.A1N(0, context, view);
        AbstractC213719y.A1E(abstractC06590Wk, c8gl, c8gk);
        C65054Vlt.A0y(menuDialogItem);
        C65054Vlt.A0z(threadSummary);
        C65054Vlt.A10(message);
        C65054Vlt.A12(migColorScheme);
        C55049RHw c55049RHw = (C55049RHw) this.A0C.DrS();
        FbUserSession fbUserSession = this.A02;
        c55049RHw.A00(fbUserSession, EnumC84240dDO.A0G.name());
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A1D()) {
            KDG kdg = (KDG) AbstractC213519w.A0l(this.A08);
            ThreadKey threadKey2 = threadSummary.A0d;
            String A0z = threadKey2 != null ? threadKey2.A0z() : null;
            String valueOf = String.valueOf(threadSummary.A08);
            ParticipantInfo participantInfo = message.A0U;
            kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, A0z, valueOf, threadKey.A0z(), participantInfo != null ? participantInfo.A0F.id : null, AbstractC213419v.A00(541), "more_actions_button", "admin_remove_message", "thread_view", null, LMY.A00(context, fbUserSession, threadSummary)));
        }
        long generateNewFlowId = A00(this).generateNewFlowId(57147393);
        C5NA.A1K(A00(this), "delete_menu_item", generateNewFlowId, false);
        if (C0AN.A01(abstractC06590Wk)) {
            C13Y c13y = this.A0D;
            DS5 ds5 = (DS5) c13y.DrS();
            if (DS5.A01(fbUserSession, ds5, threadSummary) && DS5.A00(fbUserSession, ds5, message, threadSummary) && !"deny_if_thread_contains_pau".equals(threadSummary.A21)) {
                z2 = true;
                A05 = false;
            } else {
                z2 = false;
                DS5 ds52 = (DS5) c13y.DrS();
                this.A0F.DrS();
                ParticipantInfo participantInfo2 = message.A0U;
                A05 = ds52.A05(fbUserSession, message, threadSummary, C26320DLa.A00(fbUserSession, threadSummary, participantInfo2 != null ? participantInfo2.A0F : null, threadSummary.A0z));
            }
            boolean A04 = ((DS5) c13y.DrS()).A04(context, fbUserSession, message, threadSummary);
            C24207Bwm c24207Bwm = (C24207Bwm) this.A09.DrS();
            MigColorScheme CaL = this.A0H.CaL();
            DGl dGl = new DGl(context, abstractC06590Wk, fbUserSession, message, threadSummary, c8gk, this, generateNewFlowId, z);
            boolean A042 = AbstractC201219vZ.A04(message);
            boolean z3 = DS5.A00(fbUserSession, (DS5) c13y.DrS(), message, threadSummary);
            AbstractC213619x.A1O(this.A05);
            boolean A00 = C188329Ln.A00(threadKey);
            boolean A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A06), 72341792023914047L);
            C65054Vlt.A0v(CaL);
            KHJ khj = (KHJ) c24207Bwm.A00.DrS();
            L2K l2k = new L2K(new ContextThemeWrapper(context, CaL.Biu()));
            if (z2 && A04) {
                i = 2132022457;
                if (A00) {
                    i = 2132022456;
                }
            } else if (A042) {
                i = 2132022455;
                if (A00) {
                    i = 2132022453;
                }
            } else {
                if (z3) {
                    i = 2132022454;
                    if (A00) {
                        i = 2132022494;
                    }
                }
                l2k.A06 = A1N;
                ((KOM) l2k).A02 = CaL.DL0();
                l2k.A05 = false;
                ((KOM) l2k).A00 = C0CO.A00(context, 32.0f);
                if (z2) {
                    KHJ.A00(new DUU(dGl, 2), fbUserSession, EnumC34541qG.A2m, khj, CaL, l2k, A00 ? 2132022469 : 2132041174);
                }
                if (A05) {
                    KHJ.A00(new DUU(dGl, A1N ? 1 : 0), fbUserSession, EnumC34541qG.A2m, khj, CaL, l2k, 2132022480);
                }
                if (A04) {
                    DUU duu = new DUU(dGl, 0);
                    if (A0C) {
                        i2 = 2132022471;
                    } else {
                        i2 = 2132022452;
                        if (A00) {
                            i2 = 2132022470;
                        }
                    }
                    KHJ.A00(duu, fbUserSession, EnumC34541qG.A2m, khj, CaL, l2k, i2);
                }
                C68818XcT c68818XcT = DialogC66709WdA.A0a;
                KOL kol2 = new KOL(context, CaL.BK1());
                KOL.A00(context, kol2, l2k);
                khj.A00 = kol2;
                kol2.show();
                kol = khj.A00;
                if (kol != null) {
                    kol.A0A = new DWJ(dGl);
                }
            }
            l2k.A04 = A1N;
            ((KOM) l2k).A03 = ((KJ4) l2k).A00.getResources().getString(i);
            l2k.A06 = A1N;
            ((KOM) l2k).A02 = CaL.DL0();
            l2k.A05 = false;
            ((KOM) l2k).A00 = C0CO.A00(context, 32.0f);
            if (z2) {
            }
            if (A05) {
            }
            if (A04) {
            }
            C68818XcT c68818XcT2 = DialogC66709WdA.A0a;
            KOL kol22 = new KOL(context, CaL.BK1());
            KOL.A00(context, kol22, l2k);
            khj.A00 = kol22;
            kol22.show();
            kol = khj.A00;
            if (kol != null) {
            }
        }
        return A1N;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0054, code lost:
    
        if (X.C51132jf.A0T(r11) != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    @Override // X.C8FN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GaC(Context context, Parcelable parcelable, Message message, ThreadSummary threadSummary, Capabilities capabilities, boolean z) {
        boolean z2;
        boolean z3;
        boolean A1N = AbstractC213719y.A1N(0, context, message);
        C65054Vlt.A0x(capabilities);
        FbUserSession fbUserSession = this.A02;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319514765310929L) && message.A03() != EnumC51142jg.A0N && threadSummary != null && !C51132jf.A0N(message) && !C51132jf.A0q(message)) {
            if (!((C174228jp) this.A0A.DrS()).A03(fbUserSession, C45832Xo.A02(threadSummary))) {
                ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315185438270635L);
                z2 = true;
            }
            z2 = false;
            C13Y c13y = this.A0D;
            if (!((DS5) c13y.DrS()).A04(context, fbUserSession, message, threadSummary)) {
                DS5 ds5 = (DS5) c13y.DrS();
                if (!DS5.A01(fbUserSession, ds5, threadSummary) || !DS5.A00(fbUserSession, ds5, message, threadSummary) || "deny_if_thread_contains_pau".equals(threadSummary.A21)) {
                    z3 = false;
                    DS5 ds52 = (DS5) c13y.DrS();
                    this.A0F.DrS();
                    ParticipantInfo participantInfo = message.A0U;
                    boolean A05 = ds52.A05(fbUserSession, message, threadSummary, C26320DLa.A00(fbUserSession, threadSummary, participantInfo == null ? participantInfo.A0F : null, capabilities));
                    if (!z2 && (z3 || A05)) {
                        return A1N;
                    }
                }
            }
            z3 = true;
            DS5 ds522 = (DS5) c13y.DrS();
            this.A0F.DrS();
            ParticipantInfo participantInfo2 = message.A0U;
            boolean A052 = ds522.A05(fbUserSession, message, threadSummary, C26320DLa.A00(fbUserSession, threadSummary, participantInfo2 == null ? participantInfo2.A0F : null, capabilities));
            if (!z2) {
            }
        }
        return false;
    }
}
