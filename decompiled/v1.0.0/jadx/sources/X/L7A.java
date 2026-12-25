package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L7A implements C0A1 {
    public static final /* synthetic */ L7A[] A00;
    public static final L7A A01;
    public final String mValue = "thread_view";

    static {
        L7A l7a = new L7A();
        A01 = l7a;
        A00 = new L7A[]{l7a};
    }

    public static L7A valueOf(String str) {
        return (L7A) Enum.valueOf(L7A.class, str);
    }

    public static L7A[] values() {
        return (L7A[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
