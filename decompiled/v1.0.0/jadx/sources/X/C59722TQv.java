package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TQv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59722TQv extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC57901SgL A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        FbUserSession fbUserSession = this.A00;
        C1Yw A0R = C23K.A0R(this.A01, "AiBotAudioRecordButtonComponent");
        Function0 function0 = this.A03;
        EnumC87294Xw enumC87294Xw = EnumC87294Xw.A0f;
        InterfaceC57901SgL interfaceC57901SgL = this.A02;
        boolean z = this.A04;
        return new C59913TYe(fbUserSession, A0R, enumC87294Xw, z ? InterfaceC57901SgL.A01(interfaceC57901SgL, C0PC.A0I) : null, C0PC.A0C, null, function0, interfaceC57901SgL.GAD(z ? C0PC.A0R : C0PC.A0S), 2132410394, true);
    }
}
