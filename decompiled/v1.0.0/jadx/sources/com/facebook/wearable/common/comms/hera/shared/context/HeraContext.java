package com.facebook.wearable.common.comms.hera.shared.context;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C65054Vlt;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class HeraContext {
    public final Map instances = AbstractC213519w.A11();
    public final Map factories = AbstractC213519w.A11();

    public final Object getObject(String str) {
        C65054Vlt.A13(str);
        Object obj = this.instances.get(str);
        if (obj != null) {
            return obj;
        }
        Function0 function0 = (Function0) this.factories.get(str);
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public final /* synthetic */ HeraContext provide(Object obj) {
        throw AbstractC213519w.A0x("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    public final Object requireObject(String str) {
        C65054Vlt.A13(str);
        Object object = getObject(str);
        if (object != null) {
            return object;
        }
        throw AnonymousClass001.A0Q();
    }

    public final void reset() {
        this.instances.clear();
        this.factories.clear();
    }

    public final /* synthetic */ Object getObject() {
        throw AbstractC213519w.A0x("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    public final Function0 provide(String str, Function0 function0) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(function0);
        return (Function0) this.factories.put(str, function0);
    }

    public final /* synthetic */ Object requireObject() {
        throw AbstractC213519w.A0x("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }

    public final HeraContext provide(String str, Object obj) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(obj);
        this.instances.put(str, obj);
        return this;
    }

    public final /* synthetic */ Function0 provide(Function0 function0) {
        throw AbstractC213519w.A0x("This function has a reified type parameter and thus can only be inlined at compilation time, not called directly.");
    }
}
