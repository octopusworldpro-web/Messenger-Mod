package X;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;
import redex.C$StoreFenceHelper;

/* renamed from: X.X1r, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67998X1r {
    public TransformationMethod A00(TransformationMethod transformationMethod) {
        if (this instanceof C65180Vo9) {
            C65180Vo9 c65180Vo9 = (C65180Vo9) this;
            if (C97950hRq.A09 != null) {
                return c65180Vo9.A00.A00(transformationMethod);
            }
        } else if (((C65182VoB) this).A00) {
            if (!(transformationMethod instanceof C69102XjH) && !(transformationMethod instanceof PasswordTransformationMethod)) {
                C69102XjH c69102XjH = new C69102XjH();
                c69102XjH.A00 = transformationMethod;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69102XjH;
            }
        } else if (transformationMethod instanceof C69102XjH) {
            return ((C69102XjH) transformationMethod).A00;
        }
        return transformationMethod;
    }

    public void A01(boolean z) {
        if (this instanceof C65180Vo9) {
            C65180Vo9 c65180Vo9 = (C65180Vo9) this;
            if (C97950hRq.A09 != null) {
                c65180Vo9.A00.A01(z);
                return;
            }
            return;
        }
        C65182VoB c65182VoB = (C65182VoB) this;
        if (z) {
            TextView textView = c65182VoB.A01;
            textView.setTransformationMethod(c65182VoB.A00(textView.getTransformationMethod()));
        }
    }

    public void A02(boolean z) {
        if (!(this instanceof C65180Vo9)) {
            C65182VoB c65182VoB = (C65182VoB) this;
            c65182VoB.A00 = z;
            TextView textView = c65182VoB.A01;
            textView.setTransformationMethod(c65182VoB.A00(textView.getTransformationMethod()));
            textView.setFilters(c65182VoB.A03(textView.getFilters()));
            return;
        }
        boolean z2 = !AnonymousClass002.A10(C97950hRq.A09);
        C65182VoB c65182VoB2 = ((C65180Vo9) this).A00;
        if (z2) {
            c65182VoB2.A00 = z;
        } else {
            c65182VoB2.A02(z);
        }
    }

    public InputFilter[] A03(InputFilter[] inputFilterArr) {
        int length;
        if (this instanceof C65180Vo9) {
            C65180Vo9 c65180Vo9 = (C65180Vo9) this;
            if (C97950hRq.A09 != null) {
                return c65180Vo9.A00.A03(inputFilterArr);
            }
        } else {
            C65182VoB c65182VoB = (C65182VoB) this;
            if (c65182VoB.A00) {
                int length2 = inputFilterArr.length;
                for (InputFilter inputFilter : inputFilterArr) {
                    if (inputFilter != c65182VoB.A02) {
                    }
                }
                InputFilter[] inputFilterArr2 = new InputFilter[length2 + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr2, 0, length2);
                inputFilterArr2[length2] = c65182VoB.A02;
                return inputFilterArr2;
            }
            SparseArray sparseArray = new SparseArray(1);
            int i = 0;
            while (true) {
                length = inputFilterArr.length;
                if (i >= length) {
                    break;
                }
                InputFilter inputFilter2 = inputFilterArr[i];
                if (inputFilter2 instanceof C65183VoC) {
                    sparseArray.put(i, inputFilter2);
                }
                i++;
            }
            if (sparseArray.size() != 0) {
                InputFilter[] inputFilterArr3 = new InputFilter[length - sparseArray.size()];
                int i2 = 0;
                for (int i3 = 0; i3 < length; i3++) {
                    if (sparseArray.indexOfKey(i3) < 0) {
                        inputFilterArr3[i2] = inputFilterArr[i3];
                        i2++;
                    }
                }
                return inputFilterArr3;
            }
        }
        return inputFilterArr;
    }
}
