package X;

/* renamed from: X.EXs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28523EXs {
    public static final EnumC28140EIh A00(EGO ego) {
        if (ego == null) {
            return null;
        }
        AbstractC28522EXr abstractC28522EXr = AbstractC28522EXr.$redex_init_class;
        int ordinal = ego.ordinal();
        if (ordinal == -1) {
            return null;
        }
        if (ordinal == 2) {
            return EnumC28140EIh.BACK_FORWARD;
        }
        if (ordinal == 0) {
            return EnumC28140EIh.NAVIGATE;
        }
        if (ordinal == 3) {
            return EnumC28140EIh.PRERENDER;
        }
        if (ordinal == 1) {
            return EnumC28140EIh.RELOAD;
        }
        throw AbstractC213519w.A1A();
    }
}
