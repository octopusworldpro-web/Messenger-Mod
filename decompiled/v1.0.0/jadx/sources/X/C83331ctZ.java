package X;

import android.content.Context;
import android.widget.ProgressBar;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83331ctZ extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8G6 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MediaResource A02;

    public C83331ctZ() {
        super("VideoUploadProgressComponent");
    }

    public static C83303ct6 A08(C25611Wa c25611Wa) {
        C83331ctZ c83331ctZ = new C83331ctZ();
        C83303ct6 c83303ct6 = new C83303ct6(c83331ctZ, c25611Wa, 0);
        c83303ct6.A03 = new String[]{"color", "mediaResource", "mediaUploadManager"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        c83303ct6.A02 = A14;
        c83303ct6.A01 = c83331ctZ;
        c83303ct6.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83303ct6;
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        Lifecycle lifecycle;
        C83938d6X c83938d6X = (C83938d6X) obj;
        C8G6 c8g6 = this.A01;
        MediaResource mediaResource = this.A02;
        int i = this.A00;
        AbstractC213719y.A1I(c83938d6X, c8g6, mediaResource);
        c83938d6X.A03 = c8g6;
        c83938d6X.A04 = mediaResource;
        if (c83938d6X.A00()) {
            c83938d6X.A00.setProgress(0);
        } else {
            C8EU c8eu = c83938d6X.A01;
            if (!c8eu.EYZ()) {
                c8eu.G2C();
            }
            MediaResource mediaResource2 = c83938d6X.A04;
            C8G6 c8g62 = c83938d6X.A03;
            c83938d6X.A00.setProgress((int) Math.min(100.0d, (c8g62 != null ? c8g62.D5a(mediaResource2) : 0.0d) * 100.0d));
            LifecycleOwner lifecycleOwner = (LifecycleOwner) C0B2.A00(c83938d6X.getContext(), LifecycleOwner.class);
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.addObserver(c83938d6X);
            }
        }
        c83938d6X.setColor(i);
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        Lifecycle lifecycle;
        C83938d6X c83938d6X = (C83938d6X) obj;
        C65054Vlt.A14(c83938d6X);
        c83938d6X.A04 = null;
        c83938d6X.A00.setProgress(0);
        C8EU c8eu = c83938d6X.A01;
        if (c8eu.EYZ()) {
            c8eu.GkP();
        }
        LifecycleOwner lifecycleOwner = (LifecycleOwner) C0B2.A00(c83938d6X.getContext(), LifecycleOwner.class);
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(c83938d6X);
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C83331ctZ c83331ctZ = (C83331ctZ) c1hm;
                if (this.A00 == c83331ctZ.A00) {
                    MediaResource mediaResource = this.A02;
                    MediaResource mediaResource2 = c83331ctZ.A02;
                    if (mediaResource == null) {
                        if (mediaResource2 != null) {
                            return false;
                        }
                    }
                    C8G6 c8g6 = this.A01;
                    C8G6 c8g62 = c83331ctZ.A01;
                    if (c8g6 != null) {
                        if (!c8g6.equals(c8g62)) {
                            return false;
                        }
                    } else if (c8g62 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        C83938d6X c83938d6X = new C83938d6X(context);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(context, 163843);
        c83938d6X.A02 = interfaceC57546SaM;
        c83938d6X.setContentView(2132805261);
        c83938d6X.A00 = (ProgressBar) C0B6.A01(c83938d6X, 2131431204);
        C89046edf c89046edf = new C89046edf(c83938d6X, 7);
        C89046edf c89046edf2 = new C89046edf(c83938d6X, 6);
        C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
        c1fk.A05(c89046edf, C5N8.A00(320));
        c1fk.A05(c89046edf2, C5N8.A00(624));
        c83938d6X.A01 = c1fk.A02();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83938d6X;
    }
}
