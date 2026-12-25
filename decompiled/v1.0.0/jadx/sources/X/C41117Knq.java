package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.Constants;
import io.requery.android.database.CursorWindow;
import kotlin.Deprecated;

@Deprecated(message = "Use [FDSButton] instead.")
/* renamed from: X.Knq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41117Knq extends AbstractC24801Rh {
    public static final Typeface A07;
    public int A00;
    public Drawable A01;
    public FbUserSession A02;
    public C3E7 A03;
    public C1Yw A04;
    public CharSequence A05;
    public boolean A06;

    static {
        Typeface create = Typeface.create("sans-serif-medium", 0);
        C65054Vlt.A0r(create);
        A07 = create;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        CharSequence charSequence;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(65874);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        int i2 = this.A00;
        int i3 = 0;
        ColorStateList colorStateList = null;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        C65054Vlt.A17(context, 0);
        SparseIntArray sparseIntArray = AbstractC109844lSk.A00;
        int i10 = i2 & 16776960;
        if (i10 == 256 || i10 == 1024 || i10 == 2048 || i10 == 4096 || i10 == 8192 || i10 == 16384) {
            i2 ^= i10;
            if (i10 == 256) {
                i = 65536;
            } else if (i10 == 1024) {
                i = 262144;
            } else if (i10 == 2048) {
                i = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
            } else if (i10 == 4096) {
                i = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
            } else if (i10 == 8192) {
                i = CursorWindow.sDefaultCursorWindowSize;
            } else if (i10 == 16384) {
                i = 4194304;
            }
            i2 |= i;
        }
        int[] iArr = {sparseIntArray.get(i2 & 255, -1), sparseIntArray.get(i2 & 16776960, -1)};
        int i11 = 0;
        do {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(iArr[i11], C1BS.A19);
            C65054Vlt.A0r(obtainStyledAttributes);
            int indexCount = obtainStyledAttributes.getIndexCount();
            for (int i12 = 0; i12 < indexCount; i12++) {
                int index = obtainStyledAttributes.getIndex(i12);
                if (index == 7) {
                    i8 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 5) {
                    i7 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 9) {
                    i9 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 2) {
                    i5 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 3) {
                    i6 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 0) {
                    i3 = obtainStyledAttributes.getResourceId(index, 0);
                } else if (index == 8) {
                    colorStateList = C7BF.A00(context, obtainStyledAttributes, index);
                } else if (index == 1) {
                    i4 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                }
            }
            obtainStyledAttributes.recycle();
            i11++;
        } while (i11 < 2);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C8UX A08 = C8UW.A08(c25611Wa);
        Drawable drawable = this.A01;
        C8UW c8uw = A08.A00;
        c8uw.A09 = drawable;
        c8uw.A02 = i4;
        c8uw.A06 = colorStateList;
        CharSequence transformation = (!this.A06 || (charSequence = this.A05) == null) ? this.A05 : ((C194669hi) A00.DrS()).getTransformation(charSequence, null);
        C8UW c8uw2 = A08.A00;
        c8uw2.A0F = transformation;
        c8uw2.A05 = i9;
        c8uw2.A01 = i5;
        c8uw2.A08 = A07;
        A08.A1M(this.A03);
        A08.A13(i6);
        A08.A10(i3);
        A08.A1j(C2LD.A08, i8);
        A08.A1j(C2LD.A04, i7);
        A08.A1t("com.facebook.fig.components.button.FigButtonComponentSpec");
        C2L3.A00(A08, this.A04);
        A08.A0E();
        C8UW c8uw3 = A08.A00;
        C65054Vlt.A0r(c8uw3);
        return KD9.A0J(c8uw3, null, A1b);
    }
}
