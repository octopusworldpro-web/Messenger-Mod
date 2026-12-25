package X;

/* renamed from: X.ARp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20948ARp implements BSC {
    @Override // X.BSC
    public String DIV() {
        return "MIN_LENGTH_CHECK";
    }

    @Override // X.BSC
    public boolean GaV(java.util.Map map) {
        String A0i = AnonymousClass001.A0i("text", map);
        String A0i2 = AnonymousClass001.A0i("minLen", map);
        if (A0i2 == null) {
            A0i2 = "3";
        }
        int parseInt = Integer.parseInt(A0i2);
        if (A0i == null) {
            A0i = "";
        }
        return A0i.length() > parseInt;
    }
}
