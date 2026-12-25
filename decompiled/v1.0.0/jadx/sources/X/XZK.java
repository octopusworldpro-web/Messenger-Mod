package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.PixelCopy;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* loaded from: classes13.dex */
public final class XZK {
    public static final XZK A00 = new XZK();

    public static final void A00(ViewGroup viewGroup) {
        View findViewWithTag;
        BitmapDrawable bitmapDrawable;
        Bitmap bitmap;
        if (viewGroup == null || (findViewWithTag = viewGroup.findViewWithTag("optimistic_to_authoritative_snapshot")) == null) {
            return;
        }
        if (findViewWithTag instanceof ImageView) {
            ImageView imageView = (ImageView) findViewWithTag;
            Drawable drawable = imageView.getDrawable();
            if ((drawable instanceof BitmapDrawable) && (bitmapDrawable = (BitmapDrawable) drawable) != null && (bitmap = bitmapDrawable.getBitmap()) != null && !bitmap.isRecycled()) {
                bitmap.recycle();
            }
            imageView.setImageDrawable(null);
        }
        viewGroup.removeView(findViewWithTag);
    }

    public final void A01(View view, ViewGroup viewGroup) {
        String A0B;
        Activity activity;
        Context context;
        A00(viewGroup);
        Object systemService = (view == null || (context = view.getContext()) == null) ? null : context.getSystemService("input_method");
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        if (inputMethodManager != null) {
            AbstractC51768PlK.A1S(view, inputMethodManager);
        } else if (view == null) {
            return;
        }
        if (viewGroup == null || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        int width = view.getWidth();
        int height = view.getHeight();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap A07 = C65054Vlt.A07(width, height, config);
        try {
            view.draw(AbstractC65048Vlm.A0Q(A07));
            Context context2 = view.getContext();
            ImageView imageView = new ImageView(context2);
            imageView.setImageBitmap(A07);
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            imageView.setTag("optimistic_to_authoritative_snapshot");
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(view.getWidth(), view.getHeight());
            layoutParams.gravity = 48;
            imageView.setLayoutParams(layoutParams);
            viewGroup.addView(imageView);
            view.setVisibility(4);
            if (!(context2 instanceof Activity) || (activity = (Activity) context2) == null || activity.getWindow() == null) {
                return;
            }
            int[] iArr = new int[2];
            view.getLocationInWindow(iArr);
            Bitmap A072 = C65054Vlt.A07(view.getWidth(), view.getHeight(), config);
            try {
                PixelCopy.request(activity.getWindow(), AbstractC57879Sfy.A0B(view, iArr, iArr[0]), A072, new PixelCopyOnPixelCopyFinishedListenerC69120XjZ(A072, imageView, 2), AnonymousClass001.A07());
            } catch (IllegalArgumentException e) {
                A072.recycle();
                C15700sj.A0H("ThreadSwapSnapshotUtils", "PixelCopy request failed", e);
            }
        } catch (IllegalArgumentException e2) {
            e = e2;
            A07.recycle();
            A0B = "snapshot draw failed";
            C15700sj.A0I("ThreadSwapSnapshotUtils", A0B, e);
        } catch (OutOfMemoryError e3) {
            e = e3;
            A07.recycle();
            A0B = C0PJ.A0B(view.getWidth(), view.getHeight(), "snapshot OOM w=", " h=");
            C15700sj.A0I("ThreadSwapSnapshotUtils", A0B, e);
        }
    }
}
