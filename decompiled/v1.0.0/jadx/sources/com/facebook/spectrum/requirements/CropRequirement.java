package com.facebook.spectrum.requirements;

import X.AbstractC166118Or;
import X.AbstractC57877Sfw;
import X.AbstractC85408dXl;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5NA;
import android.graphics.Rect;
import android.graphics.RectF;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public abstract class CropRequirement {
    public boolean mustBeExact;

    public final class CropAbsoluteToOriginRequirement extends CropRequirement {
        public final int bottom;
        public final int left;
        public final int right;
        public final int top;

        public CropAbsoluteToOriginRequirement(int i, int i2, int i3, int i4, boolean z) {
            this.mustBeExact = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC85408dXl.A00(AbstractC166118Or.A1Q(i));
            AbstractC85408dXl.A00(AbstractC166118Or.A1Q(i2));
            AbstractC85408dXl.A00(AbstractC166118Or.A1Q(i3));
            AbstractC85408dXl.A00(AbstractC166118Or.A1Q(i4));
            AbstractC85408dXl.A00(C5NA.A1S(i, i3));
            AbstractC85408dXl.A00(i2 < i4);
            this.left = i;
            this.top = i2;
            this.right = i3;
            this.bottom = i4;
        }

        @Override // com.facebook.spectrum.requirements.CropRequirement
        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj != null && getClass() == obj.getClass()) {
                    CropAbsoluteToOriginRequirement cropAbsoluteToOriginRequirement = (CropAbsoluteToOriginRequirement) obj;
                    if (!super.equals(obj) || this.left != cropAbsoluteToOriginRequirement.left || this.top != cropAbsoluteToOriginRequirement.top || this.right == cropAbsoluteToOriginRequirement.right || this.bottom == cropAbsoluteToOriginRequirement.bottom) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 0;
        }

        @Override // com.facebook.spectrum.requirements.CropRequirement
        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("CropAbsoluteToOriginRequirement{mustBeExact=");
            A0x.append(this.mustBeExact);
            A0x.append(", left=");
            A0x.append(this.left);
            A0x.append(", top=");
            A0x.append(this.top);
            A0x.append(", right=");
            A0x.append(this.right);
            A0x.append(", bottom=");
            A0x.append(this.bottom);
            return AnonymousClass002.A0R(A0x);
        }
    }

    public final class CropRelativeToOriginRequirement extends CropRequirement {
        public final float bottom;
        public final float left;
        public final float right;
        public final float top;

        /* JADX WARN: Code restructure failed: missing block: B:12:0x0030, code lost:
        
            if (r10 > 1.0d) goto L16;
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
        
            if (r11 > 1.0d) goto L21;
         */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
        
            if (r8 > 1.0d) goto L6;
         */
        /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
        
            if (r9 > 1.0d) goto L11;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public CropRelativeToOriginRequirement(float f, float f2, float f3, float f4, boolean z) {
            this.mustBeExact = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            boolean z2 = f >= 0.0f;
            AbstractC85408dXl.A00(z2);
            boolean z3 = f2 >= 0.0f;
            AbstractC85408dXl.A00(z3);
            boolean z4 = f3 >= 0.0f;
            AbstractC85408dXl.A00(z4);
            boolean z5 = f4 >= 0.0f;
            AbstractC85408dXl.A00(z5);
            AbstractC85408dXl.A00(AbstractC57877Sfw.A1Y((f > f3 ? 1 : (f == f3 ? 0 : -1))));
            AbstractC85408dXl.A00(f2 < f4);
            this.left = f;
            this.top = f2;
            this.right = f3;
            this.bottom = f4;
        }

        @Override // com.facebook.spectrum.requirements.CropRequirement
        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj != null && getClass() == obj.getClass()) {
                    CropRelativeToOriginRequirement cropRelativeToOriginRequirement = (CropRelativeToOriginRequirement) obj;
                    if (!super.equals(obj) || Float.compare(cropRelativeToOriginRequirement.left, this.left) != 0 || Float.compare(cropRelativeToOriginRequirement.top, this.top) != 0 || Float.compare(cropRelativeToOriginRequirement.right, this.right) != 0 || Float.compare(cropRelativeToOriginRequirement.bottom, this.bottom) != 0) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return 0;
        }

        @Override // com.facebook.spectrum.requirements.CropRequirement
        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("CropRelativeToOriginRequirement{mustBeExact=");
            A0x.append(this.mustBeExact);
            A0x.append(", left=");
            A0x.append(this.left);
            A0x.append(", top=");
            A0x.append(this.top);
            A0x.append(", right=");
            A0x.append(this.right);
            A0x.append(", bottom=");
            A0x.append(this.bottom);
            return AnonymousClass002.A0R(A0x);
        }
    }

    public static CropRequirement makeAbsoluteToOrigin(Rect rect, boolean z) {
        return makeAbsoluteToOrigin(rect.left, rect.top, rect.right, rect.bottom, z);
    }

    public static CropRequirement makeRelativeToOrigin(RectF rectF, boolean z) {
        return makeRelativeToOrigin(rectF.left, rectF.top, rectF.right, rectF.bottom, z);
    }

    public boolean equals(Object obj) {
        return this == obj || (obj != null && getClass() == obj.getClass() && this.mustBeExact == ((CropRequirement) obj).mustBeExact);
    }

    public abstract String toString();

    public static CropRequirement makeAbsoluteToOrigin(int i, int i2, int i3, int i4, boolean z) {
        return new CropAbsoluteToOriginRequirement(i, i2, i3, i4, z);
    }

    public static CropRequirement makeRelativeToOrigin(float f, float f2, float f3, float f4, boolean z) {
        return new CropRelativeToOriginRequirement(f, f2, f3, f4, z);
    }
}
