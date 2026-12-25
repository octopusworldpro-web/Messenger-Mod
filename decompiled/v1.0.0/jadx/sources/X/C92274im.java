package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;

/* renamed from: X.4im, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92274im {
    public int A00 = 0;
    public final ImageView A01;

    public C92274im(ImageView imageView) {
        this.A01 = imageView;
    }

    public void A00() {
        Drawable drawable = this.A01.getDrawable();
        if (drawable != null) {
            AbstractC92284in.A02(drawable);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a A[Catch: all -> 0x0058, TryCatch #0 {all -> 0x0058, blocks: (B:3:0x0019, B:5:0x0020, B:7:0x0027, B:9:0x002d, B:10:0x0033, B:12:0x003a, B:13:0x0041, B:15:0x0048, B:20:0x0030), top: B:2:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0048 A[Catch: all -> 0x0058, TRY_LEAVE, TryCatch #0 {all -> 0x0058, blocks: (B:3:0x0019, B:5:0x0020, B:7:0x0027, B:9:0x002d, B:10:0x0033, B:12:0x003a, B:13:0x0041, B:15:0x0048, B:20:0x0030), top: B:2:0x0019 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(AttributeSet attributeSet, int i) {
        ImageView imageView = this.A01;
        Context context = imageView.getContext();
        int[] iArr = AbstractC92204if.A05;
        C92264il c92264il = new C92264il(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
        TypedArray typedArray = c92264il.A02;
        C06V.A08(context, typedArray, attributeSet, imageView, iArr, i, 0);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null) {
                int resourceId = typedArray.getResourceId(1, -1);
                if (resourceId != -1 && (drawable = AbstractC92294ip.A00(context, resourceId)) != null) {
                    imageView.setImageDrawable(drawable);
                }
                if (typedArray.hasValue(2)) {
                    imageView.setImageTintList(c92264il.A00(2));
                }
                if (typedArray.hasValue(3)) {
                    imageView.setImageTintMode(AbstractC92284in.A00(null, typedArray.getInt(3, -1)));
                }
            }
            AbstractC92284in.A02(drawable);
            if (typedArray.hasValue(2)) {
            }
            if (typedArray.hasValue(3)) {
            }
        } finally {
            c92264il.A03();
        }
    }
}
