package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.cardview.widget.CardView;

/* renamed from: X.Uva, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63182Uva implements InterfaceC88954cR {
    public final /* synthetic */ C60080Tbv A00;

    public C63182Uva(C60080Tbv c60080Tbv) {
        this.A00 = c60080Tbv;
    }

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        FrameLayout frameLayout = new FrameLayout(context);
        CardView cardView = new CardView(context);
        AbstractC57878Sfx.A12(cardView);
        cardView.A01(AbstractC166118Or.A01(AbstractC213619x.A07(context), 8.0f));
        ((C9Gd) cardView.A04).A01.setElevation(AbstractC166118Or.A01(AbstractC213619x.A07(context), 2.0f));
        cardView.setClipToOutline(true);
        cardView.setTag("embodiment_video_component_tag");
        frameLayout.addView(cardView);
        ImageView imageView = new ImageView(context);
        int A02 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 32.0f);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(A02, A02);
        int A022 = AbstractC90034eV.A02(AbstractC213619x.A07(context), 4.0f);
        imageView.setPadding(A022, A022, A022, A022);
        imageView.setLayoutParams(layoutParams);
        imageView.setImageDrawable(A0F.A0E(EnumC34401pt.A2L));
        imageView.setElevation(10.0f);
        imageView.setVisibility(8);
        imageView.setTag("embodiment_dismiss_control_tag");
        frameLayout.addView(imageView);
        return frameLayout;
    }
}
