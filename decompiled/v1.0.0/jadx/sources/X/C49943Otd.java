package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Otd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49943Otd implements PTS {
    public Integer A00;
    public Integer A01;
    public boolean A02;
    public boolean A03;

    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 28;
            case 2:
                return 32;
            case 3:
                return 40;
            case 4:
                return 48;
            case 5:
                return 60;
            case 6:
                return 100;
            case 7:
                return SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
            case 8:
                return SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
            case 9:
                return SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER;
            default:
                return 24;
        }
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "DP28";
            case 2:
                return "DP32";
            case 3:
                return "DP40";
            case 4:
                return "DP48";
            case 5:
                return "DP60";
            case 6:
                return "DP100";
            case 7:
                return "DP160";
            case 8:
                return "DP180";
            case 9:
                return "DP260";
            default:
                return "DP24";
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.PTS
    public /* bridge */ /* synthetic */ Object GAQ(Context context, InterfaceC50918PSh interfaceC50918PSh) {
        float f;
        float A02;
        AbstractC47887NuV abstractC47887NuV;
        C46983NfS c46983NfS;
        C46988NfX c46988NfX;
        boolean A1N = AbstractC213719y.A1N(0, context, interfaceC50918PSh);
        Integer num = this.A01;
        Integer num2 = C0PC.A00;
        boolean A1U = AnonymousClass001.A1U(num, num2);
        int A00 = A00(this.A00);
        if (A00 <= 60) {
            f = 2.0f;
        } else {
            f = 6.0f;
            if (A00 <= 100) {
                f = 4.0f;
            }
        }
        boolean z = this.A02;
        int A002 = A00(this.A00);
        if (z) {
            A002 += (int) f;
        }
        if (A1U) {
            A02 = A002 / 2.0f;
        } else {
            Integer num3 = C0PC.A03;
            if (AbstractC45349Mqu.A00(OXF.A03(interfaceC50918PSh)).Ay0(C0PC.A1M)) {
                switch (this.A00.intValue()) {
                    case 0:
                    case 1:
                        num3 = C0PC.A0O;
                        break;
                    case 2:
                    case 3:
                        num3 = C0PC.A0M;
                        break;
                    case 4:
                    case 5:
                        num3 = C0PC.A0L;
                        break;
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                        num3 = C0PC.A0P;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            A02 = OXF.A02(interfaceC50918PSh, num3);
        }
        if (num == num2) {
            abstractC47887NuV = C46985NfU.A00;
        } else {
            C46984NfT c46984NfT = new C46984NfT();
            c46984NfT.A00 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC47887NuV = c46984NfT;
        }
        int A01 = OXF.A01(C3MA.A0E, interfaceC50918PSh);
        if (z) {
            C46982NfR c46982NfR = new C46982NfR();
            c46982NfR.A01 = A01;
            c46982NfR.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46983NfS = c46982NfR;
        } else {
            c46983NfS = C46983NfS.A00;
        }
        if (this.A03) {
            float A003 = (int) ((A02 * AbstractC213719y.A00(context)) + 0.5f);
            int A012 = OXF.A01(C3MA.A0G, interfaceC50918PSh);
            Drawable w75 = !A1U ? new W75(A003, 16.0f, 0.0f, 0.0f, A012, A01, A1N, A1N) : new W72(16.0f, A012, A01);
            C46987NfW c46987NfW = new C46987NfW();
            c46987NfW.A01 = w75;
            c46987NfW.A00 = 16;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46988NfX = c46987NfW;
        } else {
            c46988NfX = C46988NfX.A00;
        }
        String concat = "CdsProfilePhotoVariant - ".concat(num == num2 ? "Actor" : "Non Actor");
        int A004 = ((int) (((f + 0.5f) * AbstractC213719y.A00(context)) + 0.5f)) - 1;
        int A005 = (int) ((AbstractC213719y.A00(context) * 0.5f) + 0.5f);
        if (this.A02) {
            A005 = A004;
        }
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        int intValue = this.A01.intValue();
        if (intValue == 0) {
            A0A.setShape(A1N ? 1 : 0);
        } else {
            if (intValue != A1N) {
                throw AbstractC213519w.A1A();
            }
            A0A.setShape(0);
            A0A.setCornerRadius((int) ((A02 * AbstractC213719y.A00(context)) + 0.5f));
        }
        A0A.setStroke(A005, OXF.A01(C3MA.A0K, interfaceC50918PSh));
        Integer num4 = C0PC.A01;
        C63477V2a c63477V2a = new C63477V2a(num4, C0PC.A0C, num4);
        C48358O6e c48358O6e = new C48358O6e();
        c48358O6e.A04 = abstractC47887NuV;
        c48358O6e.A03 = c46983NfS;
        c48358O6e.A05 = c46988NfX;
        c48358O6e.A00 = A002;
        c48358O6e.A01 = A0A;
        c48358O6e.A06 = concat;
        c48358O6e.A02 = c63477V2a;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48358O6e;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49943Otd) {
                C49943Otd c49943Otd = (C49943Otd) obj;
                if (this.A01 != c49943Otd.A01 || this.A00 != c49943Otd.A00 || this.A02 != c49943Otd.A02 || this.A03 != c49943Otd.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A01.intValue();
        int A09 = AbstractC27625Dw5.A09(1 != intValue ? "ACTOR" : "NON_ACTOR", intValue) * 31;
        Integer num = this.A00;
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A02, AbstractC45136MnF.A08(num, A01(num), A09)));
    }

    public String toString() {
        Integer num = this.A01;
        Integer num2 = this.A00;
        boolean z = this.A02;
        boolean z2 = this.A03;
        StringBuilder A0x = AnonymousClass001.A0x("CdsProfilePhotoVariant(photoStyle=");
        A0x.append(num != null ? 1 - num.intValue() != 0 ? "ACTOR" : "NON_ACTOR" : StrictModeDI.empty);
        AbstractC45136MnF.A1G(A0x, null);
        A0x.append(AnonymousClass000.A00(FilterIds.OSLO));
        A0x.append(num2 != null ? A01(num2) : StrictModeDI.empty);
        A0x.append(", hasBorder=");
        A0x.append(z);
        A0x.append(", hasShadow=");
        A0x.append(z2);
        return AbstractC213819z.A0Y(null, ", badgeAddOn=", A0x);
    }
}
