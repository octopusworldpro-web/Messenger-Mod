package X;

import com.facebook.common.connectionstatus.FbDataConnectionManager;
import java.util.List;
import java.util.Locale;

/* renamed from: X.54U, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54U implements InterfaceC105075Jk, InterfaceC83574Dj {
    public EnumC616339z A00;
    public C1AP A01;
    public C1AP A02;
    public C1AP A03;
    public String A04;
    public String A05;
    public final FbDataConnectionManager A06;
    public volatile C1AP A09;
    public final C13Y A08 = C57742wP.A02(17957);
    public final C13Y A07 = C57742wP.A02(16607);

    public C54U() {
        C3A3 c3a3 = (C3A3) C57822wX.A01(18286);
        C85534Pa c85534Pa = (C85534Pa) C57822wX.A01(32780);
        FbDataConnectionManager fbDataConnectionManager = (FbDataConnectionManager) C57822wX.A01(32779);
        this.A06 = fbDataConnectionManager;
        List list = c3a3.A03;
        synchronized (list) {
            list.add(this);
        }
        String name = ((EnumC616339z) c3a3.A04.get()).name();
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        this.A01 = new C1AP(name.toLowerCase(locale));
        c85534Pa.A04.add(this);
        Object obj = c85534Pa.A05.get();
        if (obj == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A03 = new C1AP(((EnumC616339z) obj).name().toLowerCase(locale));
        C58122x2.A00((C4Jz) AbstractC213519w.A0l(this.A08));
        EnumC616339z A07 = fbDataConnectionManager.A07();
        C65054Vlt.A0r(A07);
        this.A00 = A07;
        this.A02 = new C1AP(A07.name().toLowerCase(locale));
    }

    @Override // X.InterfaceC83574Dj
    public void Evz(EnumC616339z enumC616339z) {
        C65054Vlt.A13(enumC616339z);
        String name = enumC616339z.name();
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        this.A01 = new C1AP(name.toLowerCase(locale));
    }

    @Override // X.InterfaceC105075Jk
    public void FIl(EnumC616339z enumC616339z) {
        String name = enumC616339z.name();
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        this.A03 = new C1AP(name.toLowerCase(locale));
    }
}
