package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.perf.events.events.ShowThread;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3QY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3QY extends C3tB {
    public static final java.util.Set A09 = AbstractC213519w.A0z(Arrays.asList(EnumC21941Cr.A09, EnumC21941Cr.A0F, EnumC21941Cr.A0L, EnumC21941Cr.A0Y));
    public Context A00;
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public C13Y A03;
    public C13Y A04;
    public InterfaceC44664Mfb A05;
    public C43085Lrn A06;
    public EnumC21941Cr A07;
    public Function0 A08;

    @Override // X.C4KR
    public void Fsh(EnumC53868Qls enumC53868Qls) {
        InterfaceC85094Ln interfaceC85094Ln = (InterfaceC85094Ln) this.A08.invoke();
        if (interfaceC85094Ln != null) {
            interfaceC85094Ln.Fsh(enumC53868Qls);
        }
    }

    @Override // X.C4KR
    public void Ft1(C2TL c2tl, ThreadViewParams threadViewParams) {
        String str;
        ThreadParticipant A02;
        ParticipantInfo participantInfo;
        Capabilities capabilities;
        C51845Pmh c51845Pmh;
        InboxTrackableItem CO3;
        C65054Vlt.A17(threadViewParams, 0);
        if (!threadViewParams.A0x) {
            int i = (c2tl == null || (CO3 = c2tl.CO3()) == null) ? -1 : CO3.A01;
            FbUserSession fbUserSession = this.A01;
            C2GY c2gy = (C2GY) AbstractC21971Cx.A05(fbUserSession, 17340);
            MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) this.A04.DrS();
            ThreadKey threadKey = threadViewParams.A0A;
            C65054Vlt.A17(threadKey, 0);
            synchronized (c2gy.A0D.A02) {
            }
            EnumC99444wT enumC99444wT = threadViewParams.A0H;
            String name = enumC99444wT.name();
            messagingPerformanceLogger.A0X(fbUserSession, threadKey, name, c2tl != null ? c2tl.A07() : null, i);
            if (!threadKey.A1A() && !enumC99444wT.equals(EnumC99444wT.A1R)) {
                if (!((C35111rS) AbstractC213619x.A0S(17071)).A03(threadKey)) {
                    Context context = this.A00;
                    C2PF.A00(fbUserSession, context);
                    C87214Xn A00 = AbstractC87094Xb.A00();
                    ShowThread showThread = new ShowThread(threadViewParams, null, null, null, null, null, threadKey.A10().hashCode(), false, (A00 == null || (c51845Pmh = (C51845Pmh) ((C87124Xe) A00.C2b().invoke()).A00(C51845Pmh.class)) == null) ? false : c51845Pmh.A02);
                    C5o9 A002 = C5o9.A00();
                    A002.A00 = context;
                    A002.A0C = threadKey.A07.toString();
                    A002.A09 = name;
                    A002.A0B = c2tl != null ? c2tl.A07() : null;
                    A002.A05 = Integer.valueOf(i);
                    A002.A06 = Long.valueOf(threadViewParams.A05);
                    C2PF.A02(A002, showThread);
                }
            }
        }
        InterfaceC85094Ln interfaceC85094Ln = (InterfaceC85094Ln) this.A08.invoke();
        if (interfaceC85094Ln != null && A09.contains(this.A07)) {
            interfaceC85094Ln.Fsz(threadViewParams);
            return;
        }
        EnumC21941Cr enumC21941Cr = this.A07;
        if (enumC21941Cr != EnumC21941Cr.A0X && enumC21941Cr != EnumC21941Cr.A0V) {
            this.A06.A06(this.A01, threadViewParams.A0A, enumC21941Cr.name(), true);
            return;
        }
        C42392LaH c42392LaH = (C42392LaH) this.A03.DrS();
        FbUserSession fbUserSession2 = this.A01;
        ThreadKey threadKey2 = threadViewParams.A0A;
        ThreadSummary threadSummary = c2tl != null ? c2tl.A02 : null;
        InterfaceC164068Fv interfaceC164068Fv = this.A02;
        boolean A1T = AbstractC213719y.A1T(fbUserSession2, threadKey2);
        C65054Vlt.A0y(interfaceC164068Fv);
        C39842KFh c39842KFh = (C39842KFh) AbstractC213519w.A0l(c42392LaH.A00);
        c39842KFh.A01 = A1T;
        AbstractC24008Bsf.A00(c39842KFh, new C23871BqE(c39842KFh, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        if (threadSummary != null && (capabilities = threadSummary.A0z) != null && capabilities.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER) == A1T) {
            C41596Kwk c41596Kwk = new C41596Kwk();
            c41596Kwk.A04 = threadSummary;
            interfaceC164068Fv.Gbc(c41596Kwk, "group_invite_fragment");
            return;
        }
        String A003 = AbstractC68203d2.A00(enumC21941Cr);
        String valueOf = String.valueOf(threadKey2.A02);
        if (threadSummary == null || (A02 = C2XQ.A02(threadSummary)) == null || (participantInfo = A02.A05) == null || (str = participantInfo.A0F.id) == null) {
            str = valueOf;
        }
        ((C42892Lms) AbstractC213519w.A0l(c42392LaH.A01)).A01(threadKey2, enumC21941Cr, A003, str);
        ((C43085Lrn) AbstractC213519w.A0l(c42392LaH.A02)).A05(fbUserSession2, threadKey2, C5N8.A00(200));
    }

    @Override // X.C4KR
    public void Gc3(C71883ju c71883ju) {
        this.A05.FrP(c71883ju);
    }
}
