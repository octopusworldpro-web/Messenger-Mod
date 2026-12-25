package X;

import android.content.Context;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.pinnedmessages.consumption.PinnedMessagesLongClickBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CQr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25055CQr extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public AbstractC06590Wk A01;
    public EnumC47793Nst A02;
    public FbUserSession A03;
    public AbstractC61773Ap A04;
    public InterfaceC23861Bq2 A05;
    public ThreadSummary A06;
    public C86574ds2 A07;
    public MigColorScheme A08;
    public InterfaceC27485Dtc A09;
    public Integer A0A;
    public Function1 A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public static final void A06(ThreadSummary threadSummary, C25055CQr c25055CQr, C23468Bib c23468Bib) {
        Message message;
        String str;
        if (c23468Bib == null || (message = c23468Bib.A03) == null || (str = message.A1m) == null) {
            return;
        }
        c25055CQr.A0B.invoke(str);
        FbUserSession fbUserSession = c25055CQr.A03;
        EnumC47793Nst enumC47793Nst = c25055CQr.A02;
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        AbstractC68874XdT.A04(enumC47793Nst, fbUserSession, threadKey, str, c23468Bib.A00().toString());
    }

    public static final boolean A07(View view, C25055CQr c25055CQr, InterfaceC27601Dvh interfaceC27601Dvh) {
        C23468Bib c23468Bib;
        Message message;
        String str;
        ThreadKey threadKey;
        ThreadSummary threadSummary;
        if (!(interfaceC27601Dvh instanceof C23468Bib) || (str = (message = (c23468Bib = (C23468Bib) interfaceC27601Dvh).A03).A1m) == null || (threadKey = message.A0e) == null || c25055CQr.A0D || (threadSummary = c25055CQr.A06) == null) {
            return false;
        }
        ThreadSummary threadSummary2 = c23468Bib.A05;
        if (threadSummary2 != null) {
            ThreadKey threadKey2 = threadSummary2.A0f;
            if (ThreadKey.A0l(threadKey2)) {
                new KDG().A05(c25055CQr.A03, new CommunityMessagingLoggerModel(null, null, C5NB.A0t(threadSummary2.A0d), String.valueOf(threadSummary2.A08), threadKey2.A0z(), null, "three_dot_button", "pinned_message_list", "render_feature_unpin_message_menu", null, null, null));
            }
        }
        FbUserSession fbUserSession = c25055CQr.A03;
        EnumC47793Nst enumC47793Nst = c25055CQr.A02;
        ThreadKey threadKey3 = threadSummary.A0f;
        C65054Vlt.A0r(threadKey3);
        AbstractC68874XdT.A05(enumC47793Nst, fbUserSession, threadKey3, str, c23468Bib.A00().toString());
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("message_id", str);
        A06.putParcelable("thread_key", threadKey);
        A06.putParcelable("thread_summary", threadSummary);
        PinnedMessagesLongClickBottomSheet pinnedMessagesLongClickBottomSheet = new PinnedMessagesLongClickBottomSheet();
        pinnedMessagesLongClickBottomSheet.setArguments(A06);
        pinnedMessagesLongClickBottomSheet.A1V(c25055CQr.A00, "pinned_messages_v2_long_press_fragment_tag");
        if (view != null) {
            view.performHapticFeedback(3);
        }
        return true;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable cloneable;
        Cloneable c50822j3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1507334007, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 321);
            Integer num = this.A0A;
            C1Yw c1Yw = C1Yw.A02;
            if (num != null) {
                c1Yw = C23K.A0G(c1Yw, num.intValue());
            }
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A0E) {
                C25611Wa c25611Wa = c2kw.A0E;
                InterfaceC27485Dtc interfaceC27485Dtc = this.A09;
                if (interfaceC27485Dtc != null) {
                    c50822j3 = new C25032CPu(null, this.A08, EnumC34381pr.A02, interfaceC27485Dtc, c25611Wa.A0E.A0A(2132035816), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, false, false, false);
                } else {
                    C23I c23i = C23I.A07;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    MigColorScheme migColorScheme = this.A08;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                    String A0A = c25611Wa.A0E.A0A(2132035816);
                    c50822j3 = new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0W(c1Yw, AbstractC23098Bag.A0a()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0A, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
                }
                A11.add(c50822j3);
            }
            C86574ds2 c86574ds2 = this.A07;
            if (c86574ds2.A02.intValue() != 1) {
                ImmutableList immutableList = c86574ds2.A01;
                if (immutableList.isEmpty()) {
                    MigColorScheme migColorScheme2 = this.A08;
                    C65054Vlt.A17(migColorScheme2, 0);
                    CB7 cb7 = new CB7();
                    cb7.A00 = migColorScheme2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    cloneable = cb7;
                } else {
                    AbstractC06590Wk abstractC06590Wk = this.A01;
                    boolean z = this.A0C;
                    ThreadSummary threadSummary = this.A06;
                    if (threadSummary == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C25611Wa c25611Wa2 = c2kw.A0E;
                    FbUserSession fbUserSession = this.A03;
                    C138516wh c138516wh = new C138516wh(fbUserSession);
                    Context context = c25611Wa2.A0B;
                    C138576wn c138576wn = new C138576wn(context);
                    C25125CWj c25125CWj = new C25125CWj(threadSummary, this);
                    C138596wp c138596wp = new C138596wp(context, fbUserSession, this.A04, new C1613584a(), c138516wh, c138576wn, EnumC138586wo.A03);
                    c138596wp.A06 = true;
                    C65054Vlt.A17(abstractC06590Wk, 0);
                    c138596wp.A00 = abstractC06590Wk;
                    AbstractC23093Bab.A1T(c25611Wa2);
                    CSR csr = new CSR();
                    csr.A00 = fbUserSession;
                    csr.A05 = immutableList;
                    csr.A03 = c138596wp;
                    csr.A02 = c25125CWj;
                    csr.A01 = this.A05;
                    csr.A04 = this.A08;
                    csr.A07 = z;
                    csr.A06 = new C57967ShP(this, 23);
                    C2L2 A00 = C2L0.A00(c25611Wa2);
                    C2L3.A00(A00, AbstractC46272aC.A04(c1Yw, new C64186VUl(4, A0J, immutableList, this)));
                    C54852qm A08 = C54772qd.A08(c25611Wa2);
                    A08.A0U(1.0f);
                    A08.A0V(1.0f);
                    A08.A2I(true);
                    C54782qf c54782qf = new C54782qf();
                    c54782qf.A01 = 1;
                    c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
                    A08.A2G(c54782qf.AXj());
                    A08.A2E(csr);
                    A00.A28(A08.A27());
                    cloneable = A00.A27();
                }
            } else {
                C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw, null, AbstractC166108Oq.A0i(), null, null);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new TWN(null, EnumC43222Km.A02, this.A08, null));
                cloneable = new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A112, false);
            }
            return AbstractC166128Os.A0J(c1Yw, cloneable, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
