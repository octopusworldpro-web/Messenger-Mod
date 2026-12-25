package X;

/* loaded from: classes7.dex */
public abstract class EXK {
    public static final EnumC28142EIl A00(EHS ehs) {
        int ordinal = ehs.ordinal();
        if (ordinal == 0) {
            return EnumC28142EIl.QUERY_PARAMS;
        }
        if (ordinal == 1) {
            return EnumC28142EIl.TTL_EXPIRED;
        }
        if (ordinal == 2) {
            return EnumC28142EIl.CACHE_MISS;
        }
        if (ordinal == 3) {
            return EnumC28142EIl.HASH_MISMATCH;
        }
        if (ordinal == 4) {
            return EnumC28142EIl.DISK_ERROR;
        }
        throw AbstractC213519w.A1A();
    }
}
