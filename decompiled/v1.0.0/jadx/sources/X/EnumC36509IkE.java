package X;

/* renamed from: X.IkE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public enum EnumC36509IkE implements C0JI {
    IDLE(0),
    TYPING(1),
    LLM_STREAMING(2),
    LLM_DONE(3),
    OVERALL_DONE(4),
    SEARCHING(5),
    IMAGINING(6);

    public final int value;

    EnumC36509IkE(int i) {
        this.value = i;
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
