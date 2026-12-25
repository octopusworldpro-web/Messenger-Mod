package X;

/* renamed from: X.Nlx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47370Nlx extends AbstractC47378Nm5 {
    public boolean A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47370Nlx) && this.A00 == ((C47370Nlx) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("VoiceCardDismissed(isBackgroundingEnabled=", this.A00);
    }
}
