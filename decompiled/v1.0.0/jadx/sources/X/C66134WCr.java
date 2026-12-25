package X;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;

/* renamed from: X.WCr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66134WCr extends Toolbar {
    public TextView A00;
    public Integer A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66134WCr(Context context) {
        super(context, null, 2130971965);
        C65054Vlt.A17(context, 0);
        this.A01 = C0PC.A00;
        A0O(0, 0);
        if (0 != this.A02) {
            this.A02 = 0;
            if (A0F() != null) {
                requestLayout();
            }
        }
        if (0 != super.A01) {
            super.A01 = 0;
            if (A0F() != null) {
                requestLayout();
            }
        }
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(null, AbstractC92204if.A0P, 2130971965, 0);
        C65177Vo6 c65177Vo6 = new C65177Vo6(context);
        c65177Vo6.setId(R.id.title);
        c65177Vo6.setSingleLine(true);
        c65177Vo6.setText("");
        c65177Vo6.setGravity(8388627);
        c65177Vo6.setEllipsize(TextUtils.TruncateAt.END);
        c65177Vo6.setTextDirection(1);
        this.A00 = c65177Vo6;
        int resourceId = obtainStyledAttributes.getResourceId(28, 0);
        if (resourceId != 0) {
            this.A00.setTextAppearance(resourceId);
        }
        this.A00.setPaddingRelative((int) XQu.A00(6.0f, context), this.A00.getTop(), (int) XQu.A00(6.0f, context), this.A00.getBottom());
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        if (r1 < r2) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0063, code lost:
    
        r1 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0064, code lost:
    
        r3 = X.AbstractC166108Oq.A04(r1, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006c, code lost:
    
        if (r3 >= r5.getMeasuredWidth()) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006e, code lost:
    
        r1 = r5.getMeasuredWidth() - r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0073, code lost:
    
        if (r7 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0075, code lost:
    
        r4 = r4 + r1;
        r1 = r5.getRight();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007a, code lost:
    
        if (r4 <= r1) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007c, code lost:
    
        r4 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007d, code lost:
    
        r1 = r4 - r5.getMeasuredWidth();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0083, code lost:
    
        if (r6 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0085, code lost:
    
        r0 = r6.getRight();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0089, code lost:
    
        if (r1 >= r0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008b, code lost:
    
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c2, code lost:
    
        r4 = r4 - r1;
        r0 = r5.getLeft();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c7, code lost:
    
        if (r4 >= r0) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c9, code lost:
    
        r4 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00ca, code lost:
    
        r0 = r5.getMeasuredWidth() + r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cf, code lost:
    
        if (r6 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d1, code lost:
    
        r1 = r6.getLeft();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00d5, code lost:
    
        if (r0 <= r1) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d8, code lost:
    
        r1 = r12 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x008c, code lost:
    
        r6 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x008d, code lost:
    
        if (r7 != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x008f, code lost:
    
        r6 = r4;
        r4 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0095, code lost:
    
        if (r5.getLeft() != r6) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x009b, code lost:
    
        if (r5.getRight() == r4) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x009d, code lost:
    
        r3 = r4 - r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00a7, code lost:
    
        if (java.lang.Math.abs(r3) == r5.getMeasuredWidth()) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a9, code lost:
    
        X.AbstractC65048Vlm.A1N(r5, r5.getMeasuredHeight(), com.facebook.media.attachment.Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, android.view.View.MeasureSpec.makeMeasureSpec(r3, com.facebook.media.attachment.Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b6, code lost:
    
        r5.layout(r6, r5.getTop(), r4, r5.getBottom());
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c1, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e4, code lost:
    
        if (r1 > r2) goto L26;
     */
    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Object obj;
        int left;
        int left2;
        int left3;
        int i5;
        int left4;
        super.onLayout(z, i, i2, i3, i4);
        TextView textView = this.A00;
        if (textView.getParent() == null || this.A01 != C0PC.A00) {
            return;
        }
        int i6 = 0;
        boolean z2 = getLayoutDirection() == 1;
        C03950Jk A00 = AbstractC03840Iw.A00(this);
        while (true) {
            if (!A00.hasNext()) {
                obj = null;
                break;
            } else {
                obj = A00.next();
                if (obj instanceof ActionMenuView) {
                    break;
                }
            }
        }
        View view = (View) obj;
        int i7 = (i + i3) / 2;
        int left5 = (textView.getLeft() + textView.getRight()) / 2;
        if (z2) {
            left = textView.getRight() - (left5 - i7);
            left2 = view != null ? view.getRight() : 0;
            left3 = textView.getRight();
        } else {
            left = textView.getLeft() + (i7 - left5);
            left2 = textView.getLeft();
            left3 = view != null ? view.getLeft() : i3 - i;
        }
        int A04 = C1IJ.A04(left, left2, left3);
        int measuredWidth = textView.getMeasuredWidth();
        if (z2) {
            i5 = A04 - measuredWidth;
            left4 = view != null ? view.getRight() : 0;
        } else {
            i5 = measuredWidth + A04;
            left4 = view != null ? view.getLeft() : i3 - i;
        }
    }
}
