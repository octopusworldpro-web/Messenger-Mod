package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class WQO extends C3I9 implements InterfaceC87874aG, InterfaceC71616Yld {
    public WQO(int i, int[] iArr) {
        super(i, iArr);
    }

    @Override // X.InterfaceC71616Yld
    public ImmutableList Ckh() {
        Class<WRD> cls;
        int i;
        switch (this.mTypeTag) {
            case -1384984663:
                cls = WRD.class;
                i = -131404097;
                break;
            case -962909262:
                cls = WRD.class;
                i = 1244452821;
                break;
            default:
                return null;
        }
        return getCachedTreeList(2078677755, cls, i);
    }
}
