package X;

/* renamed from: X.ARq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20949ARq implements BSC {
    @Override // X.BSC
    public String DIV() {
        return "MAX_WORD_CHECK";
    }

    @Override // X.BSC
    public boolean GaV(java.util.Map map) {
        String str = (String) map.get("text");
        String str2 = (String) map.get("maxWords");
        if (str2 == null) {
            str2 = "3";
        }
        return str != null && AbstractC27628Dw9.A1D(str, new char[]{' '}, 0).size() <= Integer.parseInt(str2);
    }
}
