package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.QLm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53047QLm extends C3I9 implements InterfaceC57798Sed {
    public C53047QLm(int i, int[] iArr) {
        super(i, iArr);
    }

    @Override // X.InterfaceC57798Sed
    public String BBg() {
        return getCachedNullableStringDef(-2015581442, C4NA.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
    }

    @Override // X.InterfaceC57798Sed
    public InterfaceC57667ScW BeE() {
        return (InterfaceC57667ScW) getCachedNullableTree(2667950, C53046QLl.class, -1655462013);
    }

    @Override // X.InterfaceC57798Sed
    public boolean EVg() {
        return getBooleanValue(-756033178);
    }
}
