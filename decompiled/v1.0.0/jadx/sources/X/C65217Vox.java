package X;

import android.os.Build;
import android.text.Selection;
import android.text.SpannableStringBuilder;
import android.text.style.SuggestionRangeSpan;
import java.util.Arrays;

/* renamed from: X.Vox, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65217Vox extends SpannableStringBuilder {
    public boolean A00;

    public C65217Vox(CharSequence charSequence) {
        super(charSequence);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final /* bridge */ char charAt(int i) {
        return super.charAt(i);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final /* bridge */ int length() {
        return super.length();
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public void setSpan(Object obj, int i, int i2, int i3) {
        boolean equals;
        int i4;
        int i5 = i;
        int i6 = i2;
        if (this.A00) {
            super.setSpan(obj, i, i2, i3);
            return;
        }
        this.A00 = true;
        try {
            try {
                if (C04Z.clampSelectionMarkerBoundsInTextInput && (obj == Selection.SELECTION_START || obj == Selection.SELECTION_END)) {
                    int min = Math.min(Math.max(0, i), length());
                    i4 = AbstractC65049Vln.A06(i2, length(), min);
                    if (min != i || i4 != i2) {
                        AbstractC609435u.A00(EnumC25061Td.A06, AbstractC166098Op.A00(1237), new C70900YYs(obj, i6, this, i5, i3, 0), -1);
                    }
                    i5 = min;
                } else {
                    if (Build.VERSION.SDK_INT >= 33) {
                        equals = obj instanceof SuggestionRangeSpan;
                    } else {
                        if (obj != null) {
                            equals = AnonymousClass001.A0f(obj).equals("android.text.style.SuggestionRangeSpan");
                        }
                        i4 = i6;
                    }
                    if (equals) {
                        i6 = Math.min(i2, length());
                    }
                    i4 = i6;
                }
                super.setSpan(obj, i5, i4, i3);
            } catch (IndexOutOfBoundsException e) {
                throw new IndexOutOfBoundsException(String.format(AbstractC166098Op.A00(840), Arrays.copyOf(new Object[]{e.getMessage(), obj != null ? obj.getClass() : "Unknown", Integer.valueOf(i3)}, 3)));
            }
        } finally {
            this.A00 = false;
        }
    }
}
