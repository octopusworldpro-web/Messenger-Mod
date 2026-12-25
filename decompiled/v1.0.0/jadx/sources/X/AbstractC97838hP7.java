package X;

/* renamed from: X.hP7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97838hP7 {
    public int A00 = -2;
    public C97749hMp A01;
    public final C97164hAz A02;
    public final C97949hRp A03;

    public AbstractC97838hP7(C97164hAz c97164hAz, C97949hRp c97949hRp) {
        this.A03 = c97949hRp;
        this.A02 = c97164hAz;
    }

    public static boolean A00(C97954hS1 c97954hS1) {
        return c97954hS1.A02 == -1;
    }

    public AbstractC95962goA A03() {
        if (this instanceof C100966id9) {
            return ((C100966id9) this).A00;
        }
        if (this instanceof C100962id5) {
            return h2V.A0O;
        }
        if (!(this instanceof C100961id4)) {
            return this instanceof C100957id0 ? h2V.A0L : this instanceof C100960id3 ? h2V.A0G : this instanceof C100964id7 ? h2V.A0D : this instanceof C100956icz ? AbstractC96755h2a.A0K : this instanceof C100965id8 ? h2V.A09 : this instanceof C100963id6 ? h2V.A08 : this instanceof C100955icy ? h2V.A07 : this instanceof C100959id2 ? ((C100959id2) this).A00 : this instanceof C100967idA ? AbstractC96745h2L.A06 : AbstractC96745h2L.A00;
        }
        char c = ((C100961id4) this).A00;
        return (c == '-' || c == '*' || c == '+') ? h2V.A0T : h2V.A0N;
    }
}
