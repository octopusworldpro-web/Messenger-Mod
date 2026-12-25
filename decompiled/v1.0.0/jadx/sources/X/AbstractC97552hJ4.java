package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hJ4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97552hJ4 {
    public static C94737gPJ A00(Object obj) {
        EnumC95020gVk enumC95020gVk = EnumC95020gVk.DEFAULT;
        C94737gPJ c94737gPJ = new C94737gPJ();
        if (obj == null) {
            throw AnonymousClass001.A0V("Null payload");
        }
        c94737gPJ.A01 = obj;
        c94737gPJ.A00 = enumC95020gVk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94737gPJ;
    }

    public static C94737gPJ A01(Object obj) {
        EnumC95020gVk enumC95020gVk = EnumC95020gVk.VERY_LOW;
        C94737gPJ c94737gPJ = new C94737gPJ();
        if (obj == null) {
            throw AnonymousClass001.A0V("Null payload");
        }
        c94737gPJ.A01 = obj;
        c94737gPJ.A00 = enumC95020gVk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94737gPJ;
    }
}
