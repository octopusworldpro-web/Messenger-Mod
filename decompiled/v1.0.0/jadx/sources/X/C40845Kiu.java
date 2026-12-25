package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Kiu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40845Kiu extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C42298LVy A03;
    public MigColorScheme A04;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A07 = MigColorScheme.A07(A0M, this.A04);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A05 = AbstractC46112Zk.A05(A0M);
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132029212);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A04;
        C1Yw A0B = C2LX.A0B(A0M, true);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0P(A0B, C1Z2.A06(c2zy), AbstractC166118Or.A0B(c2zy)), null, A0i, null, null);
        int i = SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (0 == true ? 1 : 0), (C3E7) (0 == true ? 1 : 0), A0Q2, (C2a0) (0 == true ? 1 : 0), (EnumC50812j2) (0 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (0 == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (0 == true ? 1 : 0), (InterfaceC90694fm) (0 == true ? 1 : 0), (CharSequence) A0H, (CharSequence) (0 == true ? 1 : 0), (CharSequence) (0 == true ? 1 : 0), 0.0f, 0, (int) objArr, (int) objArr2, -16, i, (boolean) objArr3, (boolean) objArr4, (boolean) objArr5, true, (boolean) objArr6));
        A11.add(new C43342Ky(A05, null, null, null, null, null, null, null, A112, false));
        C39852KFs A00 = C39852KFs.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme2 = this.A04;
        C39851KFq A01 = A00.A01(c25611Wa, migColorScheme2);
        A01.A01 = true;
        C144097Iq c144097Iq = new C144097Iq();
        XSm xSm = new XSm();
        LfP lfP = new LfP();
        C54782qf c54782qf = new C54782qf();
        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A03, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
        A01.A00 = c54782qf.AXj();
        FbUserSession fbUserSession = this.A01;
        C42298LVy c42298LVy = this.A03;
        int i2 = this.A00;
        ThreadKey threadKey = this.A02;
        C42986Lou c42986Lou = new C42986Lou();
        C42986Lou.A00(c42986Lou, c42298LVy, 8);
        Integer valueOf = Integer.valueOf(i2);
        c42986Lou.A01 = valueOf;
        String[] A012 = c144097Iq.A01(fbUserSession, threadKey);
        ArrayList A113 = AnonymousClass001.A11();
        boolean z = false;
        for (String str : A012) {
            if (!AbstractC27628Dw9.A1J(str)) {
                A113.add(str);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A113);
        Iterator it = A113.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, Integer.parseInt(AbstractC61833Aw.A0F(it)));
        }
        List A18 = AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(AbstractC65056Vlv.A10(valueOf, A0w)));
        ArrayList A114 = AnonymousClass001.A11();
        AbstractC65056Vlv.A1O(A18, A114);
        Iterator A10 = AbstractC213519w.A10(A114);
        while (A10.hasNext()) {
            int A002 = AnonymousClass001.A00(AbstractC213619x.A0U(A10));
            c42986Lou.A05(XSm.A00(xSm, A002), Integer.valueOf(A002));
            if (A002 == 0) {
                z = true;
            }
        }
        if (!z) {
            C15700sj.A0E("MessageExpirationSettingBottomSheetComponent", "Missing the off option in EphemeralSetting page");
        }
        C39851KFq.A02(c42986Lou, A01);
        A01.A0L(lfP.A00(c25611Wa.A0B, fbUserSession, threadKey, migColorScheme2, i2));
        C39851KFq.A05(A01, A11);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
