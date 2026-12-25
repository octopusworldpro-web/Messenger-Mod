package X;

/* renamed from: X.gdp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC95469gdp extends Exception {
    public final CharSequence errorMessage;
    public final String type;

    public AbstractC95469gdp(String str, CharSequence charSequence) {
        super(C5NB.A10(charSequence));
        this.type = str;
        this.errorMessage = charSequence;
    }

    public String A01() {
        return this instanceof C93101fog ? ((C93101fog) this).type : this.type;
    }
}
