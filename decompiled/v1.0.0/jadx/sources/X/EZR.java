package X;

import com.meta.hatch.model.SpaceConstructionStatus;

/* loaded from: classes7.dex */
public abstract class EZR {
    public static final boolean A00(SpaceConstructionStatus spaceConstructionStatus) {
        if (spaceConstructionStatus != null) {
            EZQ ezq = EZQ.$redex_init_class;
            int ordinal = spaceConstructionStatus.ordinal();
            if (ordinal != -1) {
                if (ordinal == 0 || ordinal == 1) {
                    return true;
                }
                if (ordinal != 2 && ordinal != 3 && ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
            }
        }
        return false;
    }
}
