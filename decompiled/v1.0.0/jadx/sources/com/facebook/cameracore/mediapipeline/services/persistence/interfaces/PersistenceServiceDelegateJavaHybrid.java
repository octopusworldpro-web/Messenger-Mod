package com.facebook.cameracore.mediapipeline.services.persistence.interfaces;

import X.AbstractC213719y;
import X.AbstractC61813Au;
import X.AbstractC88221ePp;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C82574cgn;
import X.C82575cgo;
import X.InterfaceC64555Vdf;
import com.facebook.jni.HybridData;
import com.facebook.native_bridge.NativeDataPromise;

/* loaded from: classes15.dex */
public class PersistenceServiceDelegateJavaHybrid extends PersistenceServiceDelegateHybrid {
    public final AbstractC88221ePp mDelegate;

    public PersistenceServiceDelegateJavaHybrid(AbstractC88221ePp abstractC88221ePp) {
        this.mDelegate = abstractC88221ePp;
        this.mHybridData = initHybrid();
    }

    private native HybridData initHybrid();

    public void get(String str, NativeDataPromise nativeDataPromise) {
        Object obj;
        String str2;
        AbstractC88221ePp abstractC88221ePp = this.mDelegate;
        if (!(abstractC88221ePp instanceof C82574cgn)) {
            obj = ((C82575cgo) abstractC88221ePp).A00.get(str);
            if (obj == null) {
                str2 = "Key not found";
                nativeDataPromise.setException(str2);
                return;
            }
            nativeDataPromise.setValue(obj);
        }
        C82574cgn c82574cgn = (C82574cgn) abstractC88221ePp;
        C65054Vlt.A13(str);
        C65054Vlt.A14(nativeDataPromise);
        obj = c82574cgn.A00.DY9(AbstractC61813Au.A06(c82574cgn.A01, str));
        if (obj == null) {
            str2 = "Key missing in shared preferences";
            nativeDataPromise.setException(str2);
            return;
        }
        nativeDataPromise.setValue(obj);
    }

    public void getV2(String str, String str2, String str3, int i, int i2, NativeDataPromise nativeDataPromise) {
    }

    public void remove(String str, NativeDataPromise nativeDataPromise) {
        Boolean A0M;
        AbstractC88221ePp abstractC88221ePp = this.mDelegate;
        if (abstractC88221ePp instanceof C82574cgn) {
            C82574cgn c82574cgn = (C82574cgn) abstractC88221ePp;
            boolean A1T = AbstractC213719y.A1T(str, nativeDataPromise);
            InterfaceC64555Vdf edit = c82574cgn.A00.edit();
            edit.G4s(AbstractC61813Au.A06(c82574cgn.A01, str));
            edit.commit();
            A0M = Boolean.valueOf(A1T);
        } else {
            ((C82575cgo) abstractC88221ePp).A00.remove(str);
            A0M = AnonymousClass001.A0M();
        }
        nativeDataPromise.setValue(A0M);
    }

    public void removeV2(String str, String str2, String str3, int i, int i2) {
    }

    public void set(String str, String str2, NativeDataPromise nativeDataPromise) {
        Boolean A0M;
        AbstractC88221ePp abstractC88221ePp = this.mDelegate;
        if (abstractC88221ePp instanceof C82574cgn) {
            C82574cgn c82574cgn = (C82574cgn) abstractC88221ePp;
            boolean A1T = AbstractC213719y.A1T(str, str2);
            InterfaceC64555Vdf edit = c82574cgn.A00.edit();
            edit.FzE(AbstractC61813Au.A06(c82574cgn.A01, str), str2);
            edit.commit();
            if (nativeDataPromise == null) {
                return;
            } else {
                A0M = Boolean.valueOf(A1T);
            }
        } else {
            ((C82575cgo) abstractC88221ePp).A00.put(str, str2);
            if (nativeDataPromise == null) {
                return;
            } else {
                A0M = AnonymousClass001.A0M();
            }
        }
        nativeDataPromise.setValue(A0M);
    }

    public void setV2(String str, String str2, String str3, String str4, int i, int i2) {
    }
}
