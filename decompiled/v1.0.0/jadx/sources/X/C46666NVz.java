package X;

import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NVz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46666NVz extends AbstractC24801Rh {
    public final O2D A00;
    public final EnumC84091dAY A01;
    public final C68813XcL A02;
    public final AudienceType A03;
    public final AudienceType A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final List A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final Function1 A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final C1Z2 A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final boolean A0H;

    public C46666NVz(O2D o2d, EnumC84091dAY enumC84091dAY, C68813XcL c68813XcL, AudienceType audienceType, AudienceType audienceType2, C1Z2 c1z2, Integer num, Integer num2, String str, String str2, String str3, List list, Function0 function0, Function0 function02, Function1 function1, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(list);
        C65054Vlt.A10(num);
        this.A08 = list;
        this.A04 = audienceType;
        this.A07 = str;
        this.A0B = function1;
        this.A09 = function0;
        this.A0A = function02;
        this.A0C = z;
        this.A0F = num;
        this.A00 = o2d;
        this.A0H = z2;
        this.A03 = audienceType2;
        this.A06 = str2;
        this.A05 = str3;
        this.A0G = num2;
        this.A0E = c1z2;
        this.A02 = c68813XcL;
        this.A0D = z3;
        this.A01 = enumC84091dAY;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0146, code lost:
    
        if (r13.equals(r1 != null ? X.O9A.A00(r1) : null) == false) goto L44;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC41762L3u enumC41762L3u;
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        int intValue = this.A0F.intValue();
        if (intValue == 0) {
            enumC41762L3u = EnumC41762L3u.A04;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            enumC41762L3u = EnumC41762L3u.A02;
        }
        c2kw.A0B(-944733901, 0);
        try {
            List list = this.A08;
            AudienceType audienceType = this.A04;
            String str = this.A07;
            List A17 = AbstractC23096Bae.A17(c2kw, new C50766PMk(this, 1), new Object[]{list, audienceType, str, this.A03, this.A06, this.A05, this.A01});
            Iterator it = A17.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                AudiencePickerRow audiencePickerRow = (AudiencePickerRow) obj;
                if (audiencePickerRow.A02 == C0PC.A00 && AbstractC48765OOh.A00(audiencePickerRow, audienceType, str)) {
                    break;
                }
            }
            AudiencePickerRow audiencePickerRow2 = (AudiencePickerRow) obj;
            String A00 = audiencePickerRow2 != null ? O9A.A00(audiencePickerRow2) : null;
            c2kw.A0B(-944733900, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57984Shg(this, 53));
            c2kw.A0B(-944733899, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57968ShQ(this, 87));
            c2kw.A0B(-944733898, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C70885YYd(this, 16));
            c2kw.A0B(-944733897, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C70885YYd(this, 14));
            c2kw.A0B(-944733896, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new C70885YYd(this, 15));
            C68813XcL c68813XcL = this.A02;
            boolean A10 = AnonymousClass002.A10(c68813XcL);
            c2kw.A0B(-944733895, 0);
            AbstractC46222Zx.A00(c2kw, new C65236VpG(this, 29), new Object[]{Boolean.valueOf(this.A0D), c68813XcL});
            c2kw.A08();
            c2kw.A0B(-944733894, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C100803iYl(c2kw, A17, 9), new Object[]{A17});
            c2kw.A0B(-944733893, 0);
            try {
                List A0x = AbstractC23097Baf.A0x(c2kw, new PMW(c2kw, this, enumC41762L3u, A00, A17, A172, A0z, A1A2, A1A3, A1A4, A1A, A10), new Object[]{A17, A172, Boolean.valueOf(this.A0C), enumC41762L3u, A1A, A0z, audienceType, str, this.A00, A00, Boolean.valueOf(A10)});
                boolean z = this.A0H;
                Integer num = this.A0G;
                C1Z2 c1z2 = this.A0E;
                if (A00 != null) {
                    AudiencePickerRow audiencePickerRow3 = (AudiencePickerRow) AbstractC65056Vlv.A0p(A17, 2);
                }
                c1z2 = null;
                C65054Vlt.A17(A0x, 0);
                C40915Kk2 c40915Kk2 = new C40915Kk2();
                c40915Kk2.A04 = A0x;
                c40915Kk2.A03 = A00;
                c40915Kk2.A00 = enumC41762L3u;
                c40915Kk2.A05 = z;
                c40915Kk2.A02 = num;
                c40915Kk2.A01 = c1z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40915Kk2;
            } finally {
            }
        } finally {
        }
    }
}
