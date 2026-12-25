package X;

/* renamed from: X.jqd, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104722jqd extends Exception {
    public final Integer attemptsRemaining;
    public final Integer backoffSeconds;
    public final Integer vestaErrorCode;

    public C104722jqd(Integer num, Integer num2, Integer num3, String str) {
        super(str);
        this.vestaErrorCode = num;
        this.attemptsRemaining = num2;
        this.backoffSeconds = num3;
    }
}
