package com.fasterxml.jackson.databind.ser.std;

import X.AbstractC100414yT;
import X.AbstractC92394fbR;
import X.AnonymousClass001;
import X.C3Fg;
import X.C41292Al;
import X.C97085h8h;
import X.EnumC41302Am;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import java.net.InetAddress;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class InetAddressSerializer extends StdScalarSerializer implements InterfaceC101282iit {
    public boolean _asNumeric;

    public InetAddressSerializer() {
        super(InetAddress.class);
        this._asNumeric = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(AbstractC92394fbR abstractC92394fbR, InetAddressSerializer inetAddressSerializer, InetAddress inetAddress) {
        String trim;
        if (inetAddressSerializer._asNumeric) {
            trim = inetAddress.getHostAddress();
        } else {
            trim = inetAddress.toString().trim();
            int indexOf = trim.indexOf(47);
            if (indexOf >= 0) {
                trim = indexOf == 0 ? trim.substring(1) : AnonymousClass001.A0j(trim, indexOf);
            }
        }
        abstractC92394fbR.A12(trim);
    }

    @Override // com.fasterxml.jackson.databind.ser.std.StdScalarSerializer, com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        InetAddress inetAddress = (InetAddress) obj;
        C97085h8h A07 = JsonSerializer.A07(abstractC92394fbR, abstractC100414yT, InetAddress.class, inetAddress);
        A00(abstractC92394fbR, this, inetAddress);
        abstractC100414yT.A02(abstractC92394fbR, A07);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028 A[RETURN] */
    @Override // X.InterfaceC101282iit
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        boolean z;
        C41292Al A02 = StdSerializer.A02(interfaceC101528ipy, c3Fg, this._handledType);
        if (A02 != null) {
            EnumC41302Am enumC41302Am = A02._shape;
            if (enumC41302Am.A00() || enumC41302Am == EnumC41302Am.ARRAY) {
                z = true;
                if (z != this._asNumeric) {
                    return this;
                }
                InetAddressSerializer inetAddressSerializer = new InetAddressSerializer(InetAddress.class);
                inetAddressSerializer._asNumeric = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return inetAddressSerializer;
            }
        }
        z = false;
        if (z != this._asNumeric) {
        }
    }
}
