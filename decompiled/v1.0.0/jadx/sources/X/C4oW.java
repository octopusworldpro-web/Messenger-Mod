package X;

/* renamed from: X.4oW, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C4oW extends AbstractC94954gUV {
    public static final long serialVersionUID = 123;
    public C88234az _location;

    @Override // X.AbstractC94954gUV
    public String A05() {
        return super.getMessage();
    }

    @Override // X.AbstractC94954gUV
    public Object A06() {
        if (this instanceof AbstractC95454oo) {
            return ((AbstractC95454oo) this).A00;
        }
        return null;
    }

    public String A07() {
        return null;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        if (message == null) {
            message = "N/A";
        }
        C88234az c88234az = this._location;
        String A07 = A07();
        if (c88234az == null && A07 == null) {
            return message;
        }
        StringBuilder A0t = AnonymousClass001.A0t(100);
        A0t.append(message);
        if (A07 != null) {
            A0t.append(A07);
        }
        if (c88234az != null) {
            A0t.append("\n at ");
            AnonymousClass001.A1K(A0t, c88234az);
        }
        return A0t.toString();
    }

    @Override // java.lang.Throwable
    public String toString() {
        return C0PJ.A0q(AnonymousClass001.A0f(this), ": ", getMessage());
    }
}
