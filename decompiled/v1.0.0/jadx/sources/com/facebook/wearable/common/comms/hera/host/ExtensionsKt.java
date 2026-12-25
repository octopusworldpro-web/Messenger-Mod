package com.facebook.wearable.common.comms.hera.host;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraHost;
import com.meta.wearable.comms.calling.hera.engine.base.Any;

/* loaded from: classes17.dex */
public abstract class ExtensionsKt {
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object dispatchTo(Any any, IHeraHost iHeraHost, C4I3 c4i3) {
        ExtensionsKt$dispatchTo$1 extensionsKt$dispatchTo$1;
        int i;
        if (c4i3 instanceof ExtensionsKt$dispatchTo$1) {
            extensionsKt$dispatchTo$1 = (ExtensionsKt$dispatchTo$1) c4i3;
            int i2 = extensionsKt$dispatchTo$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                extensionsKt$dispatchTo$1.label = i2 - Integer.MIN_VALUE;
                Object obj = extensionsKt$dispatchTo$1.result;
                Object obj2 = EnumC23891Lj.A02;
                i = extensionsKt$dispatchTo$1.label;
                if (i == 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj3 = extensionsKt$dispatchTo$1.L$0;
                    AnonymousClass054.A01(obj);
                    return obj3;
                }
                AnonymousClass054.A01(obj);
                C65054Vlt.A18(any, AbstractC213419v.A00(88));
                extensionsKt$dispatchTo$1.L$0 = any;
                extensionsKt$dispatchTo$1.L$1 = null;
                extensionsKt$dispatchTo$1.label = 1;
                return iHeraHost.dispatchToStore(any, extensionsKt$dispatchTo$1) == obj2 ? obj2 : any;
            }
        }
        extensionsKt$dispatchTo$1 = new ExtensionsKt$dispatchTo$1(c4i3);
        Object obj4 = extensionsKt$dispatchTo$1.result;
        Object obj22 = EnumC23891Lj.A02;
        i = extensionsKt$dispatchTo$1.label;
        if (i == 0) {
        }
    }
}
