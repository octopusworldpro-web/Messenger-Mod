package com.facebook.messaging.rtc.incall.impl.widgets.useractions.creating;

import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC65201Vod;
import X.AbstractC67877Wyi;
import X.AnonymousClass001;
import X.AnonymousClass221;
import X.AnonymousClass222;
import X.AnonymousClass235;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C110151lYP;
import X.C13X;
import X.C13Y;
import X.C1Ns;
import X.C21196AbA;
import X.C21373Aei;
import X.C21424Afh;
import X.C21434Afs;
import X.C25611Wa;
import X.C52224PtP;
import X.C55311RWy;
import X.C56068Ro8;
import X.C56569RxR;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.C68818XcT;
import X.DialogC66709WdA;
import X.EnumC53969Qne;
import X.InterfaceC57550SaQ;
import X.InterfaceC57552SaS;
import X.KD9;
import X.QSP;
import X.SVK;
import X.SZ2;
import X.WLt;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class UserActionsDialogFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public DialogC66709WdA A01;
    public LithoView A02;
    public SZ2 A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public final C13Y A0A = AbstractC51769PlL.A0f();
    public final C13Y A0B = AbstractC23094Bac.A08();
    public final C13Y A0C = C57762wR.A00(164292);
    public final AbstractC67877Wyi A0D = new WLt(this, 1);
    public final C56569RxR A0F = new C56569RxR(this);
    public final SVK A0E = new C52224PtP(this, 16);

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a9, code lost:
    
        if (((X.J0J) r0.DrS()).A00(r3.A03.A03) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0050, code lost:
    
        if (r13 == null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final QSP A03(C25611Wa c25611Wa, UserActionsDialogFragment userActionsDialogFragment, UserKey userKey) {
        String str;
        boolean z;
        boolean z2;
        C13X c13x;
        Set set;
        if (userKey.id == null) {
            str = "";
        } else {
            C13X c13x2 = userActionsDialogFragment.A04;
            if (c13x2 == null) {
                C65054Vlt.A1C("callParticipantsStateReader");
                throw C0PS.createAndThrow();
            }
            C21424Afh Cso = ((InterfaceC57552SaS) c13x2.DrS()).Cso(AbstractC51768PlK.A1E(userKey));
            String str2 = "";
            if (Cso != null) {
                str = Cso.A08;
                if (C1Ns.A08(str)) {
                    str = Cso.A09;
                }
                if (Cso.A01() == C0PC.A0C) {
                    str2 = C0PJ.A0q("\"", str, "\"");
                }
            }
            str = str2;
        }
        C13X c13x3 = userActionsDialogFragment.A04;
        if (c13x3 == null) {
            C65054Vlt.A1C("callParticipantsStateReader");
            throw C0PS.createAndThrow();
        }
        C21424Afh Cso2 = ((InterfaceC57552SaS) c13x3.DrS()).Cso(AbstractC51768PlK.A1E(userKey));
        if (Cso2 != null) {
            C13X c13x4 = userActionsDialogFragment.A06;
            if (c13x4 == null) {
                C65054Vlt.A1C("moderatorControlsStateSyncTopicManager");
                throw C0PS.createAndThrow();
            }
            C21434Afs c21434Afs = (C21434Afs) c13x4.DrS();
            if (c21434Afs.A07() && (set = c21434Afs.A00.A06) != null && set.contains(EnumC53969Qne.SOFT_MUTE)) {
                C13X c13x5 = userActionsDialogFragment.A05;
                if (c13x5 == null) {
                    C65054Vlt.A1C("moderatorControlsSharedState");
                    throw C0PS.createAndThrow();
                }
                z = true;
            }
        }
        z = false;
        C13X c13x6 = userActionsDialogFragment.A04;
        if (c13x6 == null) {
            C65054Vlt.A1C("callParticipantsStateReader");
            throw C0PS.createAndThrow();
        }
        boolean z3 = ((InterfaceC57552SaS) c13x6.DrS()).Cso(AbstractC51768PlK.A1E(userKey)) == null ? false : !r0.A03.A06;
        userActionsDialogFragment.A0C.DrS();
        FbUserSession fbUserSession = userActionsDialogFragment.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        VideoChatLink videoChatLink = AbstractC51770PlM.A0U(fbUserSession).A01;
        if (videoChatLink == null ? !((C21373Aei) AbstractC21971Cx.A06(fbUserSession, 81978)).A04() || !C55311RWy.A04(fbUserSession, AbstractC51768PlK.A1E(userKey)) : !videoChatLink.A06.A0p.equals(C5N9.A0d(((FbUserSessionImpl) fbUserSession).A02))) {
            C13X c13x7 = userActionsDialogFragment.A09;
            if (c13x7 == null) {
                C65054Vlt.A1C("videoChatLinkSharedState");
                throw C0PS.createAndThrow();
            }
            VideoChatLink videoChatLink2 = ((AnonymousClass222) c13x7.DrS()).A01;
            if (videoChatLink2 == null || !videoChatLink2.A0g) {
                z2 = false;
                Boolean A0M = AnonymousClass001.A0M();
                c13x = userActionsDialogFragment.A07;
                if (c13x != null) {
                    C65054Vlt.A1C("multiParticipantSharedState");
                    throw C0PS.createAndThrow();
                }
                boolean z4 = !A0M.equals(((C21196AbA) ((InterfaceC57550SaQ) c13x.DrS())).A0E.get(userKey));
                FbUserSession fbUserSession2 = userActionsDialogFragment.A00;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Context context = c25611Wa.A0B;
                String string = context.getString(2132037925);
                String string2 = context.getString(2132037986);
                String string3 = context.getString(2132037926);
                String string4 = context.getString(2132037876);
                String string5 = context.getString(2132038109);
                MigColorScheme A0e = AbstractC23096Bae.A0e(userActionsDialogFragment.A0A);
                C56068Ro8 c56068Ro8 = new C56068Ro8(userActionsDialogFragment);
                AnonymousClass235 A0B = KD9.A0B(userActionsDialogFragment.A0B);
                C65054Vlt.A0r(A0B);
                QSP qsp = new QSP();
                qsp.A00 = fbUserSession2;
                qsp.A07 = str;
                qsp.A0A = z;
                qsp.A05 = string;
                qsp.A0D = z2;
                qsp.A08 = string2;
                qsp.A0B = z3;
                qsp.A06 = string3;
                qsp.A0C = z4;
                qsp.A04 = string4;
                qsp.A09 = string5;
                qsp.A02 = c56068Ro8;
                qsp.A01 = A0B;
                qsp.A03 = A0e;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return qsp;
            }
        }
        z2 = true;
        Boolean A0M2 = AnonymousClass001.A0M();
        c13x = userActionsDialogFragment.A07;
        if (c13x != null) {
        }
    }

    public static final void A05(UserActionsDialogFragment userActionsDialogFragment) {
        DialogC66709WdA dialogC66709WdA = userActionsDialogFragment.A01;
        if (dialogC66709WdA == null || !dialogC66709WdA.isShowing()) {
            return;
        }
        DialogC66709WdA dialogC66709WdA2 = userActionsDialogFragment.A01;
        if (dialogC66709WdA2 == null) {
            throw AnonymousClass001.A0Q();
        }
        dialogC66709WdA2.dismiss();
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Parcelable parcelable = requireArguments().getParcelable("participant_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        QSP A03 = A03(new C25611Wa(requireContext(), null, null), this, (UserKey) parcelable);
        C13X c13x = this.A04;
        if (c13x == null) {
            C65054Vlt.A1C("callParticipantsStateReader");
            throw C0PS.createAndThrow();
        }
        ((InterfaceC57552SaS) c13x.DrS()).A7q(this.A0F);
        C13X c13x2 = this.A08;
        if (c13x2 == null) {
            C65054Vlt.A1C("pictureInPictureSharedState");
            throw C0PS.createAndThrow();
        }
        ((AnonymousClass221) c13x2.DrS()).A02(this.A0E);
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        LithoView A0G = KD9.A0G(context);
        this.A02 = A0G;
        A0G.A13(A03);
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(requireContext(), 0);
        this.A01 = dialogC66709WdA;
        dialogC66709WdA.A0K(C110151lYP.A00);
        dialogC66709WdA.A0M(false);
        LithoView lithoView = this.A02;
        if (lithoView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        dialogC66709WdA.setContentView(lithoView);
        dialogC66709WdA.A0D = this.A0D;
        return dialogC66709WdA;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(191353054);
        super.onCreate(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1098535142, A02);
            throw A0Q;
        }
        this.A08 = AbstractC51768PlK.A0V(A08);
        this.A06 = AbstractC21971Cx.A01(A08, 66032);
        this.A05 = AbstractC21971Cx.A01(A08, 115949);
        this.A09 = AbstractC51768PlK.A0W(A08);
        this.A07 = AbstractC51768PlK.A0b(A08);
        this.A04 = AbstractC51768PlK.A0g(A08);
        C07F.A08(-1659099021, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1126900596);
        super.onDestroyView();
        this.A02 = null;
        C07F.A08(1240593709, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        C13X c13x = this.A04;
        if (c13x == null) {
            C65054Vlt.A1C("callParticipantsStateReader");
            throw C0PS.createAndThrow();
        }
        ((InterfaceC57552SaS) c13x.DrS()).G5H(this.A0F);
        C13X c13x2 = this.A08;
        if (c13x2 == null) {
            C65054Vlt.A1C("pictureInPictureSharedState");
            throw C0PS.createAndThrow();
        }
        ((AnonymousClass221) c13x2.DrS()).A03(this.A0E);
    }
}
