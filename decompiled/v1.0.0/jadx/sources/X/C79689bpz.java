package X;

import android.os.Bundle;
import android.os.Parcelable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.bpz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79689bpz implements InterfaceC81182cHm {
    public static final C79689bpz A01 = new C79689bpz(0);
    public final SerialDescriptor A00;

    public C79689bpz(int i) {
        this.A00 = C79595boD.A00("android.os.Parcelable");
    }

    @Override // X.InterfaceC80688c8H
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final Parcelable deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        if (!(decoder instanceof C80284c0x)) {
            throw AbstractC76521aqj.A00(this.A00, decoder);
        }
        C80284c0x c80284c0x = (C80284c0x) decoder;
        Bundle bundle = c80284c0x.A00;
        AbstractC99314wA.A02(bundle);
        String str = c80284c0x.A02;
        Parcelable parcelable = (Parcelable) AbstractC018409o.A02(bundle, AbstractC71805Yoi.A0P(Parcelable.class, str), str);
        if (parcelable != null) {
            return parcelable;
        }
        AbstractC74889aI0.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return this.A00;
    }

    @Override // X.InterfaceC80689c8I
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        Parcelable parcelable = (Parcelable) obj;
        C65054Vlt.A13(encoder);
        C65054Vlt.A14(parcelable);
        if (!(encoder instanceof C80289c12)) {
            throw AbstractC76521aqj.A01(this.A00, encoder);
        }
        C80289c12 c80289c12 = (C80289c12) encoder;
        Bundle bundle = c80289c12.A00;
        bundle.putParcelable(C80289c12.A00(bundle, c80289c12), parcelable);
    }

    public C79689bpz() {
        this(0);
    }
}
