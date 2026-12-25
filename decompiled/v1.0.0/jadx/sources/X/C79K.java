package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.79K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C79K extends C7ZI {
    public final EnumC128896eS A00;
    public final C86562drm A01;

    @NeverInline
    public C79K(EnumC128896eS enumC128896eS, C86562drm c86562drm) {
        this.A00 = enumC128896eS;
        this.A01 = c86562drm;
    }

    @Override // X.C7ZI
    public String toString() {
        String c7zi = super.toString();
        EnumC128896eS enumC128896eS = this.A00;
        StringBuilder sb = new StringBuilder();
        sb.append(c7zi);
        sb.append(": ");
        sb.append(enumC128896eS);
        return sb.toString();
    }
}
