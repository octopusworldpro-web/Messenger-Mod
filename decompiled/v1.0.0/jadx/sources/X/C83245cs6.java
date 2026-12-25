package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.SystemClock;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cs6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83245cs6 extends AbstractC52684Q7e {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C83245cs6(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        switch (this.$t) {
            case 0:
            case 1:
                return;
            case 2:
            case 3:
            default:
                ((AbstractC92374fb4) this.A00).set(null);
                return;
            case 4:
                C65054Vlt.A13(interfaceC57551SaR);
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.GAj(null, new C65116Vn0(45));
                    break;
                }
                break;
            case 5:
                C65054Vlt.A13(interfaceC57551SaR);
                ((Function1) this.A01).invoke(null);
                break;
        }
        interfaceC57551SaR.AdL();
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        AbstractC92374fb4 abstractC92374fb4;
        BitmapDrawable bitmapDrawable;
        Object obj;
        switch (this.$t) {
            case 0:
                if (bitmap != null) {
                    C58759Sv7 c58759Sv7 = (C58759Sv7) this.A01;
                    List list = c58759Sv7.A08;
                    list.add(bitmap);
                    if (list.size() != ((List) this.A00).size() || c58759Sv7.A0A) {
                        return;
                    }
                    List list2 = c58759Sv7.A08;
                    C65054Vlt.A0q(list2);
                    if (list2.isEmpty()) {
                        return;
                    }
                    c58759Sv7.A0A = true;
                    c58759Sv7.postInvalidateOnAnimation();
                    c58759Sv7.A02 = SystemClock.elapsedRealtime();
                    return;
                }
                return;
            case 1:
                C83496cwu c83496cwu = (C83496cwu) this.A01;
                C81992cVU A00 = c83496cwu.A05.A00(bitmap, ((C602933c) this.A00).A05.toString());
                int i = OcrPresenceGate.OPAQUE;
                if (A00 != null) {
                    i = C81992cVU.A00(A00, C86892dy0.A08, OcrPresenceGate.OPAQUE);
                }
                c83496cwu.A03.A05(new RunnableC90206exF(c83496cwu, i));
                return;
            case 2:
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                bitmapDrawable = new BitmapDrawable((Resources) this.A01, bitmap);
                break;
            case 3:
                if (bitmap != null && !bitmap.isRecycled()) {
                    Bitmap.Config config = bitmap.getConfig();
                    C65054Vlt.A16(config);
                    Bitmap copy = bitmap.copy(config, bitmap.isMutable());
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    bitmapDrawable = new BitmapDrawable((Resources) this.A01, copy);
                    break;
                } else {
                    return;
                }
                break;
            case 4:
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    Bitmap bitmap2 = null;
                    if (bitmap != null) {
                        try {
                            bitmap2 = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                        } catch (Exception unused) {
                        }
                        c4n2.GAj(bitmap2, new C65116Vn0(47));
                        ((InterfaceC57551SaR) this.A01).AdL();
                        return;
                    }
                    c4n2.GAj(null, new C65116Vn0(46));
                }
                obj = this.A01;
                ((InterfaceC57551SaR) obj).AdL();
                return;
            default:
                AbstractC23093Bab.A1a(this.A01, bitmap);
                obj = this.A00;
                ((InterfaceC57551SaR) obj).AdL();
                return;
        }
        abstractC92374fb4.set(bitmapDrawable);
    }
}
