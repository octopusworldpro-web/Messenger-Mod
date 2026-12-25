package X;

import android.text.Spannable;
import android.text.SpannableStringBuilder;

/* renamed from: X.6u3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137066u3 implements InterfaceC27350Dqw {
    public final Spannable A00;

    public C137066u3(Spannable spannable) {
        this.A00 = spannable;
        if (spannable instanceof SpannableStringBuilder) {
            try {
                spannable.hashCode();
            } catch (NullPointerException e) {
                throw new IllegalArgumentException(AbstractC213419v.A00(1634), e);
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C137066u3) {
                Spannable spannable = this.A00;
                Spannable spannable2 = ((C137066u3) obj).A00;
                if (spannable != null ? spannable.equals(spannable2) : spannable2 == null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Spannable spannable = this.A00;
        return (spannable != null ? spannable.hashCode() : 0) + 31;
    }
}
