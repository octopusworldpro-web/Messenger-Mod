package X;

import android.os.Binder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import java.io.Serializable;

/* renamed from: X.hK2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97591hK2 {
    public static final Class[] A00 = {Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};

    public static final boolean A00(Object obj) {
        if (obj instanceof InterfaceC101553iqe) {
            InterfaceC101553iqe interfaceC101553iqe = (InterfaceC101553iqe) obj;
            InterfaceC101159igi CyS = interfaceC101553iqe.CyS();
            if (CyS != C98578hnj.A00 && CyS != C98580hnl.A00 && CyS != C98579hnk.A00) {
                return false;
            }
            Object value = interfaceC101553iqe.getValue();
            if (value != null) {
                return A00(value);
            }
        } else {
            if ((obj instanceof C0T5) && (obj instanceof Serializable)) {
                return false;
            }
            Class[] clsArr = A00;
            int i = 0;
            while (!clsArr[i].isInstance(obj)) {
                i++;
                if (i >= 7) {
                    return false;
                }
            }
        }
        return true;
    }
}
