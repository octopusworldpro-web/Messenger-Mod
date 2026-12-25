package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.widget.text.BetterTextView;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XPy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68555XPy {
    public static final C67544Wss A00(ViewGroup viewGroup, Function0 function0, Function0 function02) {
        if (viewGroup.findViewById(2131430457) != null) {
            return null;
        }
        Context context = viewGroup.getContext();
        Resources resources = context.getResources();
        float A03 = AbstractC57875Sfu.A03(resources);
        int i = (int) (56.0f * A03);
        int i2 = (int) (48.0f * A03);
        ImageView imageView = new ImageView(context);
        imageView.setId(2131430457);
        imageView.setImageDrawable(((AnonymousClass235) C57822wX.A01(17211)).A0E(C38601ya.A01(context) ? EnumC34401pt.A0j : EnumC34401pt.A0i));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        TypedValue A0T = AbstractC65048Vlm.A0T();
        context.getTheme().resolveAttribute(R.attr.selectableItemBackgroundBorderless, A0T, true);
        imageView.setBackgroundResource(A0T.resourceId);
        AbstractC51768PlK.A1L(context, imageView, 2132019575);
        float f = 12.0f * A03;
        imageView.setElevation(f);
        imageView.setOnClickListener(new ViewOnClickListenerC55389Rcf(function02, 75));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, i2, 8388659);
        int i3 = (int) (A03 * 4.0f);
        layoutParams.setMarginStart(i3);
        imageView.setLayoutParams(layoutParams);
        BetterTextView betterTextView = new BetterTextView(context);
        AbstractC51768PlK.A1M(context, betterTextView, 2132036974);
        betterTextView.setTextColor(-1);
        C23I c23i = resources.getConfiguration().screenHeightDp < 700 ? C23I.A03 : C23I.A0C;
        betterTextView.setTextSize(AbstractC23096Bae.A03(c23i));
        betterTextView.setTypeface(AbstractC23095Bad.A03(c23i));
        betterTextView.setGravity(17);
        betterTextView.setClickable(false);
        betterTextView.setFocusable(false);
        betterTextView.setElevation(f);
        int i4 = i3 + i2;
        betterTextView.setPadding(i4, 0, i4, 0);
        AbstractC57879Sfy.A11(betterTextView, -1, i, 48);
        viewGroup.addView(betterTextView);
        viewGroup.addView(imageView);
        A01(viewGroup, imageView, betterTextView, function0, i, i2);
        C0AG.A00(viewGroup, new C69330XnB(viewGroup, imageView, betterTextView, function0, i, i2));
        if (!viewGroup.isLaidOut() || viewGroup.isLayoutRequested()) {
            viewGroup.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC69177XkY(viewGroup, imageView, betterTextView, function0, i, i2));
        } else {
            A01(viewGroup, imageView, betterTextView, function0, i, i2);
        }
        C67544Wss c67544Wss = new C67544Wss();
        c67544Wss.A00 = viewGroup;
        c67544Wss.A01 = imageView;
        c67544Wss.A02 = betterTextView;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67544Wss;
    }

    public static final void A01(ViewGroup viewGroup, ImageView imageView, BetterTextView betterTextView, Function0 function0, int i, int i2) {
        C0GM A00 = C0GR.A00(viewGroup);
        int A08 = A00 != null ? AbstractC65049Vln.A0P(A00).A03 : AbstractC51770PlM.A08(function0);
        USW.A01(betterTextView, A08);
        USW.A01(imageView, A08 + ((i - i2) / 2));
    }
}
