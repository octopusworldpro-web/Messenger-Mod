package X;

import android.os.Handler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes13.dex */
public final class XIK {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public C3B4 A0C;
    public final Handler A0D = AnonymousClass001.A07();

    public XIK() {
        this.A04 = -1L;
        this.A06 = -1L;
        this.A05 = -1L;
        this.A02 = -1L;
        this.A03 = -1L;
        this.A01 = -1L;
        this.A0A = -1L;
        this.A0B = -1L;
        this.A08 = -1L;
        this.A09 = -1L;
        this.A07 = -1L;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (mobileConfigUnsafeContext.BJN(36317964282508061L)) {
            this.A04 = 0L;
        }
        if (mobileConfigUnsafeContext.BJN(36317964282573598L)) {
            this.A06 = 0L;
        }
        if (mobileConfigUnsafeContext.BJN(36317964282639135L)) {
            this.A05 = 0L;
        }
        if (mobileConfigUnsafeContext.BJN(36317964282704672L)) {
            this.A02 = 0L;
        }
        if (mobileConfigUnsafeContext.BJN(36317964282770209L)) {
            this.A03 = 0L;
        }
        if (mobileConfigUnsafeContext.BJN(36317964282901282L)) {
            this.A01 = 0L;
        }
        if (mobileConfigUnsafeContext.BJN(36317964282966819L)) {
            this.A0A = 0L;
        }
        if (mobileConfigUnsafeContext.BJN(36317964283032356L)) {
            this.A0B = 0L;
        }
        if (mobileConfigUnsafeContext.BJN(36317964283097893L)) {
            this.A08 = 0L;
        }
        if (mobileConfigUnsafeContext.BJN(36317964283163430L)) {
            this.A09 = 0L;
        }
        if (mobileConfigUnsafeContext.BJN(36317964283294503L)) {
            this.A07 = 0L;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A04 != -1 || this.A06 != -1 || this.A05 != -1) {
            A11.add("RenderCore.RenderTreeMounted");
        }
        if (this.A02 != -1 || this.A03 != -1 || this.A01 != -1) {
            A11.add("RenderCore.MountItem.Mount");
        }
        if (this.A0A != -1 || this.A0B != -1) {
            A11.add(AbstractC213419v.A00(176));
        }
        if (this.A08 != -1 || this.A09 != -1) {
            A11.add(AbstractC213419v.A00(311));
        }
        if (this.A07 != -1) {
            A11.add("Litho.StateUpdateEnqueued");
        }
        if (A11.size() > 0) {
            String[] A1b = AbstractC51769PlL.A1b(A11, 0);
            this.A0C = new C66663Wbu(this, Arrays.copyOf(A1b, A1b.length));
        }
    }
}
