package X;

import java.io.Serializable;
import java.lang.annotation.Annotation;

/* renamed from: X.i2V, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99394i2V implements InterfaceC84454Ih, Serializable {
    public static final long serialVersionUID = 1;
    public Class _type;
    public Annotation _value;

    @Override // X.InterfaceC84454Ih
    public Annotation B0F(Class cls) {
        if (this._type == cls) {
            return this._value;
        }
        return null;
    }

    @Override // X.InterfaceC84454Ih
    public boolean EGe(Class[] clsArr) {
        int i = 0;
        while (clsArr[i] != this._type) {
            i++;
            if (i >= 8) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC84454Ih
    public int size() {
        return 1;
    }
}
