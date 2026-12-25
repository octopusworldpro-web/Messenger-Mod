package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kk9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40922Kk9 extends AbstractC24801Rh {
    public int A00;
    public TextUtils.TruncateAt A01;
    public FbUserSession A02;
    public InterfaceC108139kzS A03;
    public C23I A04;
    public MigColorScheme A05;
    public CharSequence A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        KFD kfd = new KFD(c2kw.A0E, new KFE());
        kfd.A2A(this.A05);
        CharSequence charSequence = this.A06;
        KFE kfe = kfd.A01;
        kfe.A05 = charSequence;
        kfd.A29(this.A04);
        kfd.A28(this.A03);
        kfe.A01 = this.A01;
        kfe.A00 = this.A00;
        return kfd.A26();
    }
}
