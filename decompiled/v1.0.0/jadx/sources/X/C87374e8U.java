package X;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.util.SparseArray;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbTextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.video.plugins.SeekBarPreviewThumbnailView;
import java.util.concurrent.ExecutorService;

/* renamed from: X.e8U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87374e8U {
    public int A00;
    public int A01;
    public int A02;
    public SparseArray A03;
    public FbUserSession A04;
    public C34A A05;
    public C34A A06;
    public C34A A07;
    public BGC A08;
    public C13Y A09;
    public C100274yD A0A;
    public C88239eQ8 A0B;
    public SeekBarPreviewThumbnailView A0C;
    public InterfaceC92259fZ6 A0D;
    public String A0E;
    public ExecutorService A0F;
    public boolean A0G;
    public boolean A0H;
    public volatile boolean A0I;

    public static final int A00(C87374e8U c87374e8U, int i) {
        AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.getImageIndexFromPlaybackTime", -385576752);
        try {
            InterfaceC92259fZ6 interfaceC92259fZ6 = c87374e8U.A0D;
            if (interfaceC92259fZ6 == null) {
                AbstractC02420Ci.A00(2078402797);
                return -1;
            }
            int A01 = A01(interfaceC92259fZ6, i);
            AbstractC02420Ci.A00(9050915);
            return A01;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1299210820);
            throw th;
        }
    }

    public static final int A01(InterfaceC92259fZ6 interfaceC92259fZ6, int i) {
        AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.getImageIndexFromPlaybackTime", -854257666);
        try {
            if (interfaceC92259fZ6.DTQ().isEmpty() || interfaceC92259fZ6.CRM() == 0 || interfaceC92259fZ6.Dhu() == 0) {
                AbstractC02420Ci.A00(-1763397174);
                return -1;
            }
            int A0H = (int) (i / AbstractC81185cHp.A0H(interfaceC92259fZ6.Dhu()));
            AbstractC02420Ci.A00(-724732154);
            return A0H;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(697614657);
            throw th;
        }
    }

    public static final C34A A02(Bitmap bitmap, C87374e8U c87374e8U, int i) {
        int i2;
        AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.getValidThumbnail", 213478445);
        try {
            InterfaceC92259fZ6 interfaceC92259fZ6 = c87374e8U.A0D;
            C34A c34a = null;
            if (interfaceC92259fZ6 == null) {
                i2 = 1682919875;
            } else {
                int CRM = i % interfaceC92259fZ6.CRM();
                double DhG = interfaceC92259fZ6.DhG();
                double Dhe = interfaceC92259fZ6.Dhe();
                double Cl7 = interfaceC92259fZ6.Cl7() * Dhe;
                if (Cl7 > bitmap.getWidth()) {
                    double width = Cl7 / bitmap.getWidth();
                    Dhe /= width;
                    DhG /= width;
                }
                double d = ((CRM % r11) * Dhe) + 1.0d;
                double d2 = ((CRM / r11) * DhG) + 1.0d;
                int i3 = ((int) Dhe) - 2;
                int i4 = ((int) DhG) - 2;
                if (i3 + d > bitmap.getWidth() || i4 + d2 > bitmap.getHeight()) {
                    i2 = 219150674;
                } else {
                    if (!bitmap.isRecycled()) {
                        try {
                            c34a = c87374e8U.A08.A06(bitmap, (int) d, (int) d2, i3, i4);
                        } catch (RuntimeException unused) {
                        }
                        AbstractC02420Ci.A00(1063534712);
                        return c34a;
                    }
                    i2 = 574042588;
                }
            }
            AbstractC02420Ci.A00(i2);
            return null;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1327432975);
            throw th;
        }
    }

    public static final void A03(FbUserSession fbUserSession, C34A c34a, C87374e8U c87374e8U, int i, int i2, int i3, boolean z) {
        AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.updateCurrentShowingBitmapRefInBackgroundThread", 1982225842);
        try {
            c87374e8U.A0F.execute(new RunnableC90757f8M(fbUserSession, c34a, c87374e8U, i, i2, i3, z));
            AbstractC02420Ci.A00(-601575954);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-247851042);
            throw th;
        }
    }

    public static final void A04(C87374e8U c87374e8U) {
        AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.cleanupCurrentBitmap", -1862875761);
        try {
            SeekBarPreviewThumbnailView seekBarPreviewThumbnailView = c87374e8U.A0C;
            if (seekBarPreviewThumbnailView != null) {
                seekBarPreviewThumbnailView.A00.setImageBitmap(null);
                FbTextView fbTextView = seekBarPreviewThumbnailView.A04;
                if (fbTextView != null) {
                    fbTextView.setVisibility(8);
                }
            }
            if (!C65054Vlt.areEqual(c87374e8U.A05, c87374e8U.A07)) {
                C34A.A03(c87374e8U.A05);
            }
            c87374e8U.A05 = null;
            AbstractC02420Ci.A00(1309720696);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(436442954);
            throw th;
        }
    }

    public static final void A05(C87374e8U c87374e8U) {
        int i;
        C34A c34a;
        AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.setDefaultBitmap", -1603631626);
        try {
            C34A c34a2 = c87374e8U.A07;
            if (c34a2 == null || !c34a2.A09() || (c34a = c87374e8U.A07) == null || ((Bitmap) c34a.A08()).isRecycled()) {
                BGC bgc = c87374e8U.A08;
                InterfaceC92259fZ6 interfaceC92259fZ6 = c87374e8U.A0D;
                if (interfaceC92259fZ6 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int Dhe = (int) interfaceC92259fZ6.Dhe();
                InterfaceC92259fZ6 interfaceC92259fZ62 = c87374e8U.A0D;
                if (interfaceC92259fZ62 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C34A A05 = bgc.A05(Bitmap.Config.RGB_565, Dhe, (int) interfaceC92259fZ62.DhG());
                c87374e8U.A07 = A05;
                Paint A0D = AbstractC51768PlK.A0D();
                A0D.setColor(OcrPresenceGate.OPAQUE);
                A0D.setAlpha(100);
                AbstractC65048Vlm.A0Q(AbstractC45133MnC.A09(A05)).drawPaint(A0D);
                i = 1374845884;
            } else {
                i = 1936596068;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1905788103);
            throw th;
        }
    }

    public static final void A06(C87374e8U c87374e8U, String str, int i) {
        AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.fetchThumbnailImage", 423781613);
        try {
            C100274yD c100274yD = c87374e8U.A0A;
            String A0F = C0PJ.A0F(i, "thumbnail_sprite_uri_fetch_sprite_download_", "_", c87374e8U.A0E);
            C88239eQ8 c88239eQ8 = c87374e8U.A0B;
            C65054Vlt.A14(str);
            InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) AbstractC213519w.A0l(c88239eQ8.A00);
            android.net.Uri uri = AnonymousClass020.A00;
            C21571As A00 = C21571As.A00(android.net.Uri.parse(str));
            C33b c33b = new C33b();
            c33b.A00(Bitmap.Config.ARGB_8888);
            A00.A04 = new C602833a(c33b);
            c100274yD.A03(new C102617jA3(c87374e8U, i, 1), C53626Qho.A00(interfaceC57531Sa6.Aw3(A00.A03(), C88239eQ8.A02)), A0F);
            AbstractC02420Ci.A00(-1205179423);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1069823536);
            throw th;
        }
    }

    public final void A07() {
        AbstractC02420Ci.A05("ScrubberPreviewThumbnailController.hideThumbnail", -1333361094);
        try {
            SeekBarPreviewThumbnailView seekBarPreviewThumbnailView = this.A0C;
            if (seekBarPreviewThumbnailView != null) {
                ImageView imageView = seekBarPreviewThumbnailView.A00;
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                imageView.setClipToOutline(true);
                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                if (layoutParams instanceof FrameLayout.LayoutParams) {
                    ((FrameLayout.LayoutParams) layoutParams).gravity = 0;
                }
                imageView.setLayoutParams(layoutParams);
                seekBarPreviewThumbnailView.A0b();
            }
            A04(this);
            this.A0G = false;
            AbstractC02420Ci.A00(-1588886231);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1665151765);
            throw th;
        }
    }
}
