package X;

/* renamed from: X.aej, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75997aej {
    public static final AbstractC75997aej A00;
    public static final AbstractC75997aej A01;

    static {
        C92366faw c92366faw = C92366faw.A00;
        A00 = new C92692fhr(new C76365amh(null, null, null, null, c92366faw, false));
        A01 = new C92692fhr(new C76365amh(null, null, null, null, c92366faw, true));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (((X.C92692fhr) r9).A00.A05 != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C92692fhr A00(AbstractC75997aej abstractC75997aej) {
        C76365amh c76365amh = ((C92692fhr) abstractC75997aej).A00;
        C96137grG c96137grG = c76365amh.A01;
        if (c96137grG == null) {
            c96137grG = ((C92692fhr) this).A00.A01;
        }
        C96155grY c96155grY = c76365amh.A03;
        if (c96155grY == null) {
            c96155grY = ((C92692fhr) this).A00.A03;
        }
        C96205gsM c96205gsM = c76365amh.A00;
        if (c96205gsM == null) {
            c96205gsM = ((C92692fhr) this).A00.A00;
        }
        C96187gs4 c96187gs4 = c76365amh.A02;
        if (c96187gs4 == null) {
            c96187gs4 = ((C92692fhr) this).A00.A02;
        }
        boolean z = c76365amh.A05;
        return new C92692fhr(new C76365amh(c96205gsM, c96137grG, c96187gs4, c96155grY, AbstractC45141MnL.A0B(((C92692fhr) this).A00.A04, c76365amh.A04), z));
    }

    public boolean equals(Object obj) {
        return (obj instanceof AbstractC75997aej) && C65054Vlt.areEqual(((C92692fhr) ((AbstractC75997aej) obj)).A00, ((C92692fhr) this).A00);
    }

    public int hashCode() {
        return ((C92692fhr) this).A00.hashCode();
    }

    public String toString() {
        if (equals(A00)) {
            return "ExitTransition.None";
        }
        if (equals(A01)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        C76365amh c76365amh = ((C92692fhr) this).A00;
        StringBuilder A0x = AnonymousClass001.A0x("ExitTransition: \nFade - ");
        C96137grG c96137grG = c76365amh.A01;
        A0x.append(c96137grG != null ? c96137grG.toString() : null);
        A0x.append(",\nSlide - ");
        C96155grY c96155grY = c76365amh.A03;
        A0x.append(c96155grY != null ? c96155grY.toString() : null);
        A0x.append(",\nShrink - ");
        C96205gsM c96205gsM = c76365amh.A00;
        A0x.append(c96205gsM != null ? c96205gsM.toString() : null);
        A0x.append(",\nScale - ");
        C96187gs4 c96187gs4 = c76365amh.A02;
        A0x.append(c96187gs4 != null ? c96187gs4.toString() : null);
        A0x.append(",\nKeepUntilTransitionsFinished - ");
        A0x.append(c76365amh.A05);
        return A0x.toString();
    }
}
