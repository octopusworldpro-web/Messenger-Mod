package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C45274MpX;
import X.C45313MqI;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.PDW;
import android.net.Uri;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class MuseInboxFabAnimationKt {
    public static final MuseLowEndDeviceCheck A00 = new MuseLowEndDeviceCheck();

    public static final C45313MqI A00(C45274MpX c45274MpX, Set set) {
        Uri uri;
        C45313MqI c45313MqI = c45274MpX.A05;
        if (c45313MqI != null && C65054Vlt.areEqual(c45313MqI.A00, c45274MpX.A00)) {
            Object obj = c45313MqI.A01;
            if (obj == null || set.contains(obj)) {
                return null;
            }
            return c45313MqI;
        }
        Uri uri2 = c45274MpX.A03;
        if (uri2 == null || !c45274MpX.A06 || set.contains(uri2)) {
            uri2 = c45274MpX.A01;
            if (uri2 == null || set.contains(uri2)) {
                return null;
            }
            uri = c45274MpX.A02;
        } else {
            uri = c45274MpX.A04;
        }
        return new C45313MqI(uri2, uri);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C4I3 c4i3, Function0 function0, Function1 function1) {
        PDW pdw;
        int i;
        if (c4i3 instanceof PDW) {
            pdw = (PDW) c4i3;
            if (pdw.$t == 10) {
                int i2 = pdw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdw.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pdw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        pdw.A01 = null;
                        pdw.A02 = function0;
                        pdw.A00 = 1;
                        obj = function1.invoke(pdw);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function0 = (Function0) pdw.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(!AnonymousClass001.A1T(obj) && AbstractC213719y.A1a(function0));
                }
            }
        }
        pdw = new PDW(10, c4i3);
        Object obj3 = pdw.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = pdw.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(!AnonymousClass001.A1T(obj3) && AbstractC213719y.A1a(function0));
    }
}
