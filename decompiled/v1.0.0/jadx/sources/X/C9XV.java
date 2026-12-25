package X;

/* renamed from: X.9XV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9XV {
    public final Integer A00;

    public C9XV(Integer num) {
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C9XV) && this.A00 == ((C9XV) obj).A00);
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 0:
                str = "THREAD_HEADER_TAG";
                break;
            case 1:
                str = "THREAD_PIN_RESPONSE_TO_TOP_TAG";
                break;
            case 2:
                str = "THREAD_SCROLL_TO_TOP_SELF_PROMPT_TAG";
                break;
            case 3:
                str = "THREAD_SCROLL_TO_TOP_SELF_PROMPT_CONTINUATION_TAG";
                break;
            case 4:
                str = "THREAD_SCROLL_TO_TOP_BOT_RESPONSE_TAG";
                break;
            default:
                str = "THREAD_SCROLL_TO_TOP_BOT_COMPLETE_RESPONSE_TAG";
                break;
        }
        return str.hashCode() + intValue;
    }
}
