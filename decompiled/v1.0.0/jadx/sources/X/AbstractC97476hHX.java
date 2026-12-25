package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hHX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97476hHX {
    public static final Object A00(Function1 function1, C4I3 c4i3) {
        InterfaceC102349j4I interfaceC102349j4I = (InterfaceC102349j4I) c4i3.getContext().get(InterfaceC102349j4I.A00);
        if (interfaceC102349j4I != null) {
            return interfaceC102349j4I.GqV(new C100272iMD(function1, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), c4i3);
        }
        throw AnonymousClass001.A0R("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
    }

    public static final Object A01(Function1 function1, C4I3 c4i3) {
        InterfaceC102349j4I interfaceC102349j4I = (InterfaceC102349j4I) c4i3.getContext().get(InterfaceC102349j4I.A00);
        if (interfaceC102349j4I != null) {
            return interfaceC102349j4I.GqV(function1, c4i3);
        }
        throw AnonymousClass001.A0R("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
    }
}
