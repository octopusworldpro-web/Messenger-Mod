package X;

/* renamed from: X.5nA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114905nA implements InterfaceC114895n9 {
    public final boolean A00;

    public C114905nA(boolean z) {
        this.A00 = z;
    }

    @Override // X.InterfaceC114895n9
    public String AlT(CharSequence charSequence) {
        if (this.A00 && charSequence.length() >= 7) {
            int i = 0;
            while (charSequence.charAt(i) == "\ue045\ue0bd\ue166#\ue045\ue0bd\ue166".charAt(i) && (i = i + 1) < 7) {
            }
        }
        return charSequence.toString();
    }
}
