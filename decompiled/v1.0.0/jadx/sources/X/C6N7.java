package X;

import android.util.LruCache;
import com.meta.hera.engine.device.DeviceState;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import java.util.Iterator;

/* renamed from: X.6N7, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6N7 {
    public static final DeviceState A00(EngineState engineState) {
        AbstractC71882YqM abstractC71882YqM;
        Object obj;
        C65054Vlt.A17(engineState, 0);
        DeviceState deviceState = DeviceState.DEFAULT_INSTANCE;
        if (deviceState == null) {
            C65054Vlt.A19(deviceState, "INVOKE_RETURN");
        } else {
            C8Og c8Og = engineState.moduleStates_;
            if (c8Og != null) {
                Iterator<E> it = c8Og.iterator();
                while (true) {
                    abstractC71882YqM = null;
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if ("DeviceState".equals(((com.meta.wearable.comms.calling.hera.engine.base.Any) obj).type_)) {
                        break;
                    }
                }
                com.meta.wearable.comms.calling.hera.engine.base.Any any = (com.meta.wearable.comms.calling.hera.engine.base.Any) obj;
                if (any != null) {
                    C6G2 A01 = AbstractC123926Fr.A01.A01(any.toByteArray());
                    LruCache lruCache = AbstractC123926Fr.A00;
                    Object obj2 = lruCache.get(A01);
                    if (obj2 != null) {
                        if (obj2 instanceof DeviceState) {
                            abstractC71882YqM = (AbstractC71882YqM) obj2;
                        } else {
                            android.util.Log.e("ProtobufAny.unpack", "Unpacking LRU cache hashing collision! Cached value is ignored.");
                        }
                    }
                    abstractC71882YqM = (AbstractC71882YqM) ((C8DK) deviceState.dynamicMethod(C69i.GET_PARSER, null, null)).Ftr(any.value_);
                    lruCache.put(A01, abstractC71882YqM);
                }
                return (DeviceState) abstractC71882YqM;
            }
            C65054Vlt.A19(c8Og, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
