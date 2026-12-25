package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.Sre, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58558Sre extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C61383U6z A02;
    public C6CO A03;
    public C6JG A04;
    public C58555Srb A05;
    public MigColorScheme A06;
    public EnumC399522u A07;

    private final ArrayList A06(C61004TwH c61004TwH) {
        String A05;
        ArrayList A11 = AnonymousClass001.A11();
        C6CO c6co = this.A03;
        for (JsonObject jsonObject : c6co.A08) {
            try {
                JsonElement A1I = AbstractC27618Dvy.A1I("extensionType", jsonObject);
                if (A1I != null && (A05 = AbstractC123676Dq.A05(AbstractC123676Dq.A0A(A1I))) != null) {
                    C1HM AY4 = c61004TwH.A00.A00.AY4(c6co, this.A06, A05, jsonObject, this.A00);
                    if (AY4 != null) {
                        A11.add(AY4);
                    }
                }
            } catch (Exception e) {
                C15700sj.A0H("JewelListItemContainerComponent", "Failed to build extension component", e);
            }
        }
        return A11;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C61383U6z c61383U6z = this.A02;
        ArrayList A06 = A06(c61383U6z.A02);
        ArrayList A0w = AbstractC213719y.A0w(A06);
        Iterator it = A06.iterator();
        while (it.hasNext()) {
            A0w.add(new C198179nl((C1HM) it.next()));
        }
        ArrayList A062 = A06(c61383U6z.A00);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A06;
        A11.add(new C58559Srf(fbUserSession, this.A03, this.A04, this.A05, migColorScheme, this.A07, A0w, A062, this.A00));
        Iterator it2 = A06(c61383U6z.A01).iterator();
        while (it2.hasNext()) {
            AbstractC23096Bae.A1X(A11, it2);
        }
        return new C43342Ky(c23j, null, null, null, null, null, EnumC43352Kz.A02, null, null, C25351Us.class, null, A11);
    }
}
