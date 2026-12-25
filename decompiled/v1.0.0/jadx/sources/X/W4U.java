package X;

import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class W4U extends C3I9 implements InterfaceC87874aG, InterfaceC71701Yn0 {
    public W4U(int i, int[] iArr) {
        super(i, iArr);
    }

    @Override // X.InterfaceC71701Yn0
    public /* bridge */ /* synthetic */ WQL BIn() {
        Class<WQL> cls;
        int i;
        switch (this.mTypeTag) {
            case -534778733:
                cls = WQL.class;
                i = 1077683988;
                break;
            case 369377121:
                cls = WQL.class;
                i = 1116705372;
                break;
            default:
                return null;
        }
        return (WQL) getCachedNullableTree(806658770, cls, i);
    }

    @Override // X.InterfaceC71701Yn0
    public ImmutableList Ceg() {
        Class<WRI> cls;
        int i;
        switch (this.mTypeTag) {
            case -534778733:
                cls = WRI.class;
                i = -532470406;
                break;
            case 369377121:
                cls = WRI.class;
                i = 1510958600;
                break;
            default:
                return null;
        }
        return getCachedTreeList(2091818132, cls, i);
    }
}
