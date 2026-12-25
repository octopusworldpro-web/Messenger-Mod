package X;

/* renamed from: X.lNO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public enum EnumC109515lNO implements InterfaceC80611c6t {
    SUGGESTED_PROMPT_ACTION_UNSPECIFIED(0),
    SUGGESTED_PROMPT_ACTION_SUMMARY(1),
    SUGGESTED_PROMPT_ACTION_WRITE(2),
    SUGGESTED_PROMPT_ACTION_SEARCH(3);

    public final int value;

    EnumC109515lNO(int i) {
        this.value = i;
    }

    public static EnumC109515lNO forNumber(int i) {
        if (i == 0) {
            return SUGGESTED_PROMPT_ACTION_UNSPECIFIED;
        }
        if (i == 1) {
            return SUGGESTED_PROMPT_ACTION_SUMMARY;
        }
        if (i == 2) {
            return SUGGESTED_PROMPT_ACTION_WRITE;
        }
        if (i != 3) {
            return null;
        }
        return SUGGESTED_PROMPT_ACTION_SEARCH;
    }

    @Override // X.InterfaceC80611c6t
    public final int getNumber() {
        return this.value;
    }
}
