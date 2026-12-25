package X;

import androidx.lifecycle.LiveData;

/* renamed from: X.3FO, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FO extends LiveData {
    @Override // androidx.lifecycle.LiveData
    public Object getValue() {
        Object obj = this.mData;
        if (obj == LiveData.NOT_SET || obj == null) {
            throw AnonymousClass001.A0Q();
        }
        return obj;
    }

    @Override // androidx.lifecycle.LiveData
    public void postValue(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        super.postValue(obj);
    }

    @Override // androidx.lifecycle.LiveData
    public void setValue(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        super.setValue(obj);
    }
}
