package X;

import java.io.Serializable;

/* renamed from: X.2Bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41442Bh implements Serializable {
    public static final long serialVersionUID = 1;
    public final C2Bi[] _additionalKeySerializers;
    public final C2Bi[] _additionalSerializers;
    public final AbstractC41452Bj[] _modifiers;
    public static final C2Bi[] A01 = new C2Bi[0];
    public static final AbstractC41452Bj[] A00 = new AbstractC41452Bj[0];

    public C41442Bh(AbstractC41452Bj[] abstractC41452BjArr, C2Bi[] c2BiArr, C2Bi[] c2BiArr2) {
        this._additionalSerializers = c2BiArr == null ? A01 : c2BiArr;
        this._additionalKeySerializers = c2BiArr2 == null ? A01 : c2BiArr2;
        this._modifiers = abstractC41452BjArr == null ? A00 : abstractC41452BjArr;
    }

    public C41442Bh() {
        this(null, null, null);
    }
}
