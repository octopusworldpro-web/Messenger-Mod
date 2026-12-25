package X;

/* renamed from: X.jqe, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104723jqe extends Exception {
    public final Integer attemptsRemaining;
    public final boolean isVestaServerError;
    public final Integer loginTimeoutRemainingSecs;
    public final Integer vestaErrorCode;

    public C104723jqe(Integer num, Integer num2, Integer num3, String str, boolean z) {
        super(str);
        this.vestaErrorCode = num;
        this.attemptsRemaining = num2;
        this.loginTimeoutRemainingSecs = num3;
        this.isVestaServerError = z;
    }
}
