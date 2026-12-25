package X;

/* renamed from: X.Plo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51793Plo implements C4DD {
    public final int $t;

    public C51793Plo(int i) {
        this.$t = i;
    }

    @Override // X.C4DD
    public final Object get() {
        int i;
        switch (this.$t) {
            case 0:
                i = 2;
                break;
            case 1:
                return AnonymousClass001.A0L();
            case 2:
                i = 30;
                break;
            case 3:
                i = 1000;
                break;
            default:
                return null;
        }
        return Integer.valueOf(i);
    }
}
