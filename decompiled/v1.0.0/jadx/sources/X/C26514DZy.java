package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import java.util.BitSet;

/* renamed from: X.DZy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26514DZy implements InterfaceC27456Dt3 {
    public FbUserSession A00;
    public C25611Wa A01;
    public InterfaceC23861Bq2 A02;
    public InterfaceC23055BZt A03;
    public C23468Bib A04;
    public Float A05;

    @Override // X.InterfaceC27456Dt3
    public C1HM AY2() {
        return null;
    }

    @Override // X.InterfaceC27456Dt3
    public C1HM AYG() {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x004b, code lost:
    
        if (r2 != null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0047, code lost:
    
        if (r2 != null) goto L7;
     */
    @Override // X.InterfaceC27456Dt3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM AYM(SW0 sw0, EnumC24039BtB enumC24039BtB, C24040BtC[] c24040BtCArr, boolean[] zArr, boolean z, boolean z2) {
        String str;
        Integer num;
        float f;
        C136296sh A0b;
        C65054Vlt.A17(enumC24039BtB, 0);
        C136306si CSi = this.A03.CSi();
        Integer num2 = null;
        if (CSi == null || (A0b = CSi.A0b()) == null) {
            str = null;
        } else {
            str = AbstractC23094Bac.A16(A0b);
        }
        C136296sh A0b2 = CSi.A0b();
        if (A0b2 != null) {
            num = Integer.valueOf(A0b2.getIntValue(-1221029593));
            C136296sh A0b3 = CSi.A0b();
            if (A0b3 != null) {
                num2 = Integer.valueOf(A0b3.getIntValue(113126854));
            }
            int i = 0;
            int i2 = 0;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ImageAttachmentUris imageAttachmentUris = new ImageAttachmentUris(uri);
            if (num == null || num2 == null) {
                f = 1.0f;
            } else {
                i2 = num2.intValue();
                i = num.intValue();
                f = i2 / i;
            }
            C24037Bt9 c24037Bt9 = new C24037Bt9(this.A01, new C52468Pxl());
            c24037Bt9.A28(this.A00);
            C23468Bib c23468Bib = this.A04;
            C52468Pxl c52468Pxl = c24037Bt9.A01;
            c52468Pxl.A0E = c23468Bib;
            BitSet bitSet = c24037Bt9.A02;
            bitSet.set(2);
            c52468Pxl.A09 = c23468Bib.A03.A0e;
            c52468Pxl.A08 = this.A02;
            bitSet.set(3);
            c52468Pxl.A07 = new ImageAttachmentData(null, imageAttachmentUris, null, null, null, null, null, null, null, null, null, null, i, i2, 0L, false, false, false, false, false);
            bitSet.set(1);
            Float f2 = this.A05;
            if (f2 != null) {
                f = f2.floatValue();
            }
            c52468Pxl.A00 = f;
            c52468Pxl.A0C = enumC24039BtB;
            c52468Pxl.A0B = sw0;
            c52468Pxl.A0I = true;
            return c24037Bt9.A26();
        }
        num = null;
    }
}
