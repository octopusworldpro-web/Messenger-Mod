package com.facebook.yoga;

import X.AbstractC213819z;
import X.AbstractC67583c0;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C2LD;
import X.C3XZ;
import X.C46462aX;
import X.C4GA;
import X.C65054Vlt;
import X.C72193kb;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public abstract class YogaNodeJNIBase extends AbstractC67583c0 implements Cloneable {
    public float[] arr;
    public C72193kb baselineFunction;
    public List children;
    public C3XZ config;
    public Object data;
    public boolean hasNewLayoutField;
    public int mLayoutDirection;
    public C4GA measureFunction;
    public C4GA minContentMeasureFunction;
    public long nativePointer;
    public YogaNodeJNIBase owner;

    public YogaNodeJNIBase() {
        long jni_YGNodeNewJNI = YogaNative.jni_YGNodeNewJNI();
        this.hasNewLayoutField = true;
        if (jni_YGNodeNewJNI == 0) {
            throw AnonymousClass001.A0R("Failed to allocate native memory");
        }
        this.nativePointer = jni_YGNodeNewJNI;
    }

    public static final C46462aX A00(long j) {
        Integer num;
        float intBitsToFloat = Float.intBitsToFloat((int) j);
        int i = (int) (j >> 32);
        switch (i) {
            case 0:
                num = C0PC.A00;
                break;
            case 1:
                num = C0PC.A01;
                break;
            case 2:
                num = C0PC.A0C;
                break;
            case 3:
                num = C0PC.A0N;
                break;
            case 4:
                num = C0PC.A0Y;
                break;
            case 5:
                num = C0PC.A0j;
                break;
            case 6:
                num = C0PC.A0u;
                break;
            default:
                throw C0PJ.A05("Unknown enum value: ", i);
        }
        return new C46462aX(num, intBitsToFloat);
    }

    private final long replaceChild(YogaNodeJNIBase yogaNodeJNIBase, int i) {
        List list = this.children;
        if (list == null) {
            throw AnonymousClass001.A0R("Cannot replace child. YogaNode does not have children");
        }
        list.remove(i);
        list.add(i, yogaNodeJNIBase);
        yogaNodeJNIBase.owner = this;
        return yogaNodeJNIBase.nativePointer;
    }

    public final float baseline(float f, float f2) {
        if (this.baselineFunction != null) {
            return f2;
        }
        throw AnonymousClass001.A0R("Baseline function isn't defined!");
    }

    @Override // X.AbstractC67583c0
    public void calculateLayout(float f, float f2) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(this);
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj == null) {
                C65054Vlt.A19(obj, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            List list = ((YogaNodeJNIBase) obj).children;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
            }
        }
        YogaNodeJNIBase[] yogaNodeJNIBaseArr = (YogaNodeJNIBase[]) arrayList.toArray(new YogaNodeJNIBase[0]);
        int length = yogaNodeJNIBaseArr.length;
        long[] jArr = new long[length];
        for (int i2 = 0; i2 < length; i2++) {
            jArr[i2] = yogaNodeJNIBaseArr[i2].nativePointer;
        }
        YogaNative.jni_YGNodeCalculateLayoutJNI(this.nativePointer, f, f2, jArr, yogaNodeJNIBaseArr);
    }

    public /* bridge */ Object clone() {
        return super.clone();
    }

    public YogaNodeJNIBase cloneWithChildren() {
        YogaNodeJNIBase yogaNodeJNIBase;
        try {
            Object clone = super.clone();
            if (clone == null) {
                throw AbstractC213819z.A0Q("null cannot be cast to non-null type com.facebook.yoga.YogaNodeJNIBase");
            }
            YogaNodeJNIBase yogaNodeJNIBase2 = (YogaNodeJNIBase) clone;
            List list = yogaNodeJNIBase2.children;
            if (list != null) {
                yogaNodeJNIBase2.children = new ArrayList(list);
            }
            long jni_YGNodeCloneJNI = YogaNative.jni_YGNodeCloneJNI(this.nativePointer);
            yogaNodeJNIBase2.owner = null;
            yogaNodeJNIBase2.nativePointer = jni_YGNodeCloneJNI;
            List list2 = yogaNodeJNIBase2.children;
            if (list2 != null) {
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    List list3 = yogaNodeJNIBase2.children;
                    if (list3 == null || (yogaNodeJNIBase = (YogaNodeJNIBase) list3.get(i)) == null) {
                        throw AnonymousClass001.A0R("YogaNode does not have children");
                    }
                    YogaNodeJNIBase cloneWithChildren = yogaNodeJNIBase.cloneWithChildren();
                    List list4 = yogaNodeJNIBase2.children;
                    if (list4 == null) {
                        throw AnonymousClass001.A0R("YogaNode does not have children");
                    }
                    list4.remove(i);
                    list4.add(i, cloneWithChildren);
                    cloneWithChildren.owner = yogaNodeJNIBase2;
                    YogaNative.jni_YGNodeSwapChildJNI(yogaNodeJNIBase2.nativePointer, cloneWithChildren.nativePointer, i);
                }
            }
            return yogaNodeJNIBase2;
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    @Override // X.AbstractC67583c0
    public /* bridge */ /* synthetic */ AbstractC67583c0 cloneWithoutChildren() {
        try {
            Object clone = super.clone();
            if (clone == null) {
                throw AbstractC213819z.A0Q("null cannot be cast to non-null type com.facebook.yoga.YogaNodeJNIBase");
            }
            YogaNodeJNIBase yogaNodeJNIBase = (YogaNodeJNIBase) clone;
            long jni_YGNodeCloneJNI = YogaNative.jni_YGNodeCloneJNI(this.nativePointer);
            yogaNodeJNIBase.owner = null;
            yogaNodeJNIBase.nativePointer = jni_YGNodeCloneJNI;
            yogaNodeJNIBase.children = null;
            YogaNative.jni_YGNodeRemoveAllChildrenJNI(jni_YGNodeCloneJNI);
            return yogaNodeJNIBase;
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    @Override // X.AbstractC67583c0
    public float getLayoutBorder(C2LD c2ld) {
        float[] fArr = this.arr;
        if (fArr == null) {
            return 0.0f;
        }
        int i = (int) fArr[0];
        if ((i & 4) != 4) {
            return 0.0f;
        }
        int i2 = (14 - ((i & 1) == 1 ? 0 : 4)) - ((i & 2) != 2 ? 4 : 0);
        switch (c2ld.ordinal()) {
            case 0:
                break;
            case 1:
                i2++;
                break;
            case 2:
                i2 += 2;
                break;
            default:
                i2 += 3;
                break;
        }
        return fArr[i2];
    }

    @Override // X.AbstractC67583c0
    public float getLayoutMargin(C2LD c2ld) {
        float[] fArr = this.arr;
        if (fArr == null || (((int) fArr[0]) & 1) != 1) {
            return 0.0f;
        }
        switch (c2ld.ordinal()) {
            case 0:
                return fArr[6];
            case 1:
                return fArr[7];
            default:
                return fArr[8];
        }
    }

    @Override // X.AbstractC67583c0
    public float getLayoutPadding(C2LD c2ld) {
        int i;
        float[] fArr = this.arr;
        if (fArr == null) {
            return 0.0f;
        }
        int i2 = (int) fArr[0];
        if ((i2 & 2) != 2) {
            return 0.0f;
        }
        int i3 = (i2 & 1) != 1 ? 4 : 0;
        int i4 = 10 - i3;
        switch (c2ld.ordinal()) {
            case 0:
                return fArr[i4];
            case 1:
                i = 11 - i3;
                break;
            case 2:
                i = 12 - i3;
                break;
            default:
                i = 13 - i3;
                break;
        }
        return fArr[i];
    }

    public final long measure(float f, int i, float f2, int i2) {
        Integer num;
        Integer num2;
        C4GA c4ga = this.measureFunction;
        if (c4ga == null) {
            throw AnonymousClass001.A0R("Measure function isn't defined!");
        }
        if (i == 0) {
            num = C0PC.A00;
        } else if (i == 1) {
            num = C0PC.A01;
        } else {
            if (i != 2) {
                throw C0PJ.A05("Unknown enum value: ", i);
            }
            num = C0PC.A0C;
        }
        if (i2 == 0) {
            num2 = C0PC.A00;
        } else if (i2 == 1) {
            num2 = C0PC.A01;
        } else {
            if (i2 != 2) {
                throw C0PJ.A05("Unknown enum value: ", i2);
            }
            num2 = C0PC.A0C;
        }
        return c4ga.Enn(this, num, num2, f, f2);
    }

    public final long measureMinContent(float f, int i, float f2, int i2) {
        Integer num;
        Integer num2;
        C4GA c4ga = this.minContentMeasureFunction;
        if (c4ga == null) {
            throw AnonymousClass001.A0R("Min-content measure function isn't defined!");
        }
        if (i == 0) {
            num = C0PC.A00;
        } else if (i == 1) {
            num = C0PC.A01;
        } else {
            if (i != 2) {
                throw C0PJ.A05("Unknown enum value: ", i);
            }
            num = C0PC.A0C;
        }
        if (i2 == 0) {
            num2 = C0PC.A00;
        } else if (i2 == 1) {
            num2 = C0PC.A01;
        } else {
            if (i2 != 2) {
                throw C0PJ.A05("Unknown enum value: ", i2);
            }
            num2 = C0PC.A0C;
        }
        return c4ga.Enn(this, num, num2, f, f2);
    }
}
