package X;

import androidx.savedstate.serialization.serializers.SparseArraySerializer$SparseArraySurrogate$Companion;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import java.util.List;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;

@Serializable
/* renamed from: X.aUY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75629aUY {
    public static final SerialDescriptor A02;
    public List A00;
    public List A01;
    public static final SparseArraySerializer$SparseArraySurrogate$Companion Companion = new SparseArraySerializer$SparseArraySurrogate$Companion();
    public static final C0T4[] A03 = {C79591bo9.A00(C0PC.A01, 1), null};

    static {
        C602332g A11 = AbstractC27617Dvx.A11("androidx.savedstate.serialization.serializers.SparseArraySerializer.SparseArraySurrogate", null, 2);
        A11.A02(PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE, false);
        A11.A02("values", false);
        A02 = A11;
    }
}
