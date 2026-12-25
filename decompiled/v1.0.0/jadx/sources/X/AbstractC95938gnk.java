package X;

import androidx.compose.runtime.MutableState;

/* renamed from: X.gnk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC95938gnk {
    public C97959hSG A01() {
        MutableState mutableState;
        if (this instanceof C92698fhx) {
            mutableState = ((C92698fhx) this).A01;
        } else {
            if (!(this instanceof C92696fhv)) {
                return null;
            }
            mutableState = ((C92696fhv) this).A01;
        }
        return (C97959hSG) mutableState.getValue();
    }
}
