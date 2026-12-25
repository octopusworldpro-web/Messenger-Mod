package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.widget.LinearLayout;
import com.facebook.messaging.photos.editing.SmartStickerLayer;
import com.facebook.resources.ui.FbTextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.cx2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83504cx2 extends AbstractC87341e7m {
    public int A00;
    public int A01;
    public Drawable A02;
    public LinearLayout A03;
    public SmartStickerLayer A04;
    public FbTextView A05;
    public FbTextView A06;
    public SimpleDateFormat A07;
    public SimpleDateFormat A08;
    public Locale A09;
    public Date A0A;

    private final void A00() {
        Drawable drawable;
        FbTextView fbTextView = this.A05;
        if (fbTextView == null || (drawable = this.A02) == null) {
            return;
        }
        this.A06.setTextColor(OcrPresenceGate.OPAQUE);
        fbTextView.setTextColor(this.A01);
        drawable.setColorFilter(-1, PorterDuff.Mode.SRC);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        if (r4.length() == 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01() {
        String string;
        int i;
        Object[] objArr;
        Date time = Calendar.getInstance().getTime();
        this.A0A = time;
        String format = this.A08.format(time);
        String format2 = this.A07.format(this.A0A);
        FbTextView fbTextView = this.A05;
        if (fbTextView != null) {
            this.A06.setText(format);
            fbTextView.setText(format2);
        }
        LinearLayout linearLayout = this.A03;
        Context context = linearLayout.getContext();
        boolean z = (fbTextView == null || fbTextView.getVisibility() != 0 || format2 == null) ? false : true;
        if (format == null || format.length() == 0) {
            string = context.getString(2132040810);
        } else {
            if (z) {
                i = 2132040811;
                objArr = new Object[]{format, format2};
            } else {
                i = 2132040812;
                objArr = new Object[]{format};
            }
            string = context.getString(i, objArr);
        }
        linearLayout.setContentDescription(string);
    }

    @Override // X.AbstractC87341e7m
    public void A0D() {
        super.A0D();
        A01();
        A00();
    }

    @Override // X.AbstractC87341e7m
    public void A0J(Object obj) {
        FbTextView fbTextView;
        Drawable drawable;
        C65054Vlt.A17(obj, 0);
        super.A0J(obj);
        if (obj instanceof EnumC84072dAE) {
            int ordinal = ((EnumC84072dAE) obj).ordinal();
            if (ordinal == 1) {
                A01();
                return;
            }
            if (ordinal == 0) {
                Integer num = this.A04.A00;
                if (num == C0PC.A00) {
                    A00();
                    return;
                }
                if (num != C0PC.A01 || (fbTextView = this.A05) == null || (drawable = this.A02) == null) {
                    return;
                }
                this.A06.setTextColor(-1);
                fbTextView.setTextColor(-1);
                drawable.setColorFilter(this.A00, PorterDuff.Mode.SRC);
            }
        }
    }
}
