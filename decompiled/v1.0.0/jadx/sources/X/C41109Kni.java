package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Kni, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41109Kni extends AbstractC24801Rh {
    public final float A00;
    public final float A01;
    public final int A02;
    public final android.net.Uri A03;
    public final C1Yw A04;
    public final List A05;
    public final boolean A06;

    public C41109Kni(android.net.Uri uri, C1Yw c1Yw, List list, float f, float f2, int i, boolean z) {
        C65054Vlt.A13(uri);
        C65054Vlt.A0y(list);
        this.A03 = uri;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = i;
        this.A04 = c1Yw;
        this.A05 = list;
        this.A06 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        float f = this.A00;
        float f2 = this.A01;
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        float A02 = AbstractC166118Or.A02(c2kw, f * f2);
        int i3 = this.A02;
        boolean A0y = AnonymousClass002.A0y(i3, 1);
        if (this.A06) {
            i = C60010Tan.A06(i3);
            i2 = 150;
        } else {
            i = -14013392;
            i2 = SettingsSyncData.METADATA_FIELD_NUMBER;
        }
        c2kw.A0B(1560282589, 0);
        try {
            C51192jn c51192jn = (C51192jn) C2KY.A00(c2kw, new C70875YXt(A02, i, i2, A0y), new Object[]{Float.valueOf(A02), Boolean.valueOf(A0y), Integer.valueOf(i), Integer.valueOf(i2)});
            c2kw.A08();
            C1Yw c1Yw = this.A04;
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
            A0F.A2B(C6fm.A03(this.A03, null));
            A0F.A2A(c51192jn);
            A0F.A2C(LRH.A00);
            A0F.A0P();
            A0F.A0O();
            A0F.A15(EnumC55582sK.A04.asInt);
            AbstractC23097Baf.A1E(A0F, A11);
            Iterator it = this.A05.iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A11, it);
            }
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
