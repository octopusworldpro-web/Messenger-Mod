package X;

import android.util.LruCache;
import com.meta.warp.core.api.engine.camera.CameraState;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import java.util.Iterator;

/* renamed from: X.6Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC124796Mu {
    public static final CameraState A00(EngineState engineState) {
        AbstractC71882YqM abstractC71882YqM;
        Object obj;
        if (engineState == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            CameraState cameraState = CameraState.DEFAULT_INSTANCE;
            if (cameraState == null) {
                C65054Vlt.A19(cameraState, "INVOKE_RETURN");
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
                        if ("CameraState".equals(((com.meta.wearable.comms.calling.hera.engine.base.Any) obj).type_)) {
                            break;
                        }
                    }
                    com.meta.wearable.comms.calling.hera.engine.base.Any any = (com.meta.wearable.comms.calling.hera.engine.base.Any) obj;
                    if (any != null) {
                        C6G2 A01 = AbstractC123926Fr.A01.A01(any.toByteArray());
                        LruCache lruCache = AbstractC123926Fr.A00;
                        Object obj2 = lruCache.get(A01);
                        if (obj2 != null) {
                            if (obj2 instanceof CameraState) {
                                abstractC71882YqM = (AbstractC71882YqM) obj2;
                            } else {
                                android.util.Log.e("ProtobufAny.unpack", "Unpacking LRU cache hashing collision! Cached value is ignored.");
                            }
                        }
                        abstractC71882YqM = (AbstractC71882YqM) ((C8DK) cameraState.dynamicMethod(C69i.GET_PARSER, null, null)).Ftr(any.value_);
                        lruCache.put(A01, abstractC71882YqM);
                    }
                    return (CameraState) abstractC71882YqM;
                }
                C65054Vlt.A19(c8Og, "INVOKE_RETURN");
            }
        }
        throw C0PS.createAndThrow();
    }
}
