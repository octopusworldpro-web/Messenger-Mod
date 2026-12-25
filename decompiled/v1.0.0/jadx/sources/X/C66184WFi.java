package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.messaging.aiagent.fileviewer.AiFileViewerActivity;

/* renamed from: X.WFi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66184WFi extends C3G0 {
    public final java.util.Set A00 = AbstractC213519w.A12();
    public final int A01;
    public final /* synthetic */ AiFileViewerActivity A02;

    public C66184WFi(AiFileViewerActivity aiFileViewerActivity, int i) {
        this.A02 = aiFileViewerActivity;
        this.A01 = i;
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0E(AbstractC65074VmH abstractC65074VmH) {
        WGH wgh = (WGH) abstractC65074VmH;
        C65054Vlt.A13(wgh);
        wgh.A08();
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        WGH wgh = (WGH) abstractC65074VmH;
        C65054Vlt.A13(wgh);
        AiFileViewerActivity aiFileViewerActivity = this.A02;
        FrameLayout frameLayout = aiFileViewerActivity.A02;
        if (frameLayout == null) {
            C65054Vlt.A1C("contentFrame");
            throw C0PS.createAndThrow();
        }
        int width = frameLayout.getWidth() - (((int) (12.0f * AbstractC213719y.A00(aiFileViewerActivity))) * 2);
        if (width <= 0) {
            width = C5NA.A0E(aiFileViewerActivity).widthPixels;
        }
        wgh.A08();
        wgh.A04.setImageDrawable(null);
        AiFileViewerActivity aiFileViewerActivity2 = wgh.A05;
        C47482cb c47482cb = new C47482cb(new YRL(aiFileViewerActivity2, i, width));
        wgh.A01 = c47482cb;
        AbstractC213719y.A10(aiFileViewerActivity2.A0G).execute(c47482cb);
        C1GT.A0F(aiFileViewerActivity2.A0H, new W4A(c47482cb, wgh, 3), c47482cb);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A13(viewGroup);
        AiFileViewerActivity aiFileViewerActivity = this.A02;
        ImageView imageView = new ImageView(viewGroup.getContext());
        imageView.setAdjustViewBounds(true);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setBackgroundColor(-1);
        C65075VmI c65075VmI = new C65075VmI(-1, -2);
        ((ViewGroup.MarginLayoutParams) c65075VmI).bottomMargin = (int) (12.0f * AbstractC213719y.A00(aiFileViewerActivity));
        imageView.setLayoutParams(c65075VmI);
        WGH wgh = new WGH(imageView, aiFileViewerActivity);
        this.A00.add(wgh);
        return wgh;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A01;
    }
}
