package X;

import android.content.Context;
import android.util.Base64;
import com.facebook.pushlite.model.PushInfraMetaData;

/* renamed from: X.6LB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6LB implements InterfaceC163778En {
    public static final C6LB A00 = new C6LB();

    @Override // X.InterfaceC163778En
    public String CyF() {
        return "base64_decoder";
    }

    @Override // X.InterfaceC163778En
    public Object Fxi(C6L7 c6l7) {
        C65054Vlt.A17(c6l7, 0);
        C8E7 c8e7 = c6l7.A0A;
        C8E7 c8e72 = c6l7.A09;
        PushInfraMetaData pushInfraMetaData = c6l7.A08;
        String str = pushInfraMetaData.A06;
        if ((str == null ? false : str.equalsIgnoreCase("zstd")) || (pushInfraMetaData.A07 != null && pushInfraMetaData.A08 != null && pushInfraMetaData.A09 != null)) {
            if (c8e7 instanceof C6L6) {
                byte[] decode = Base64.decode(((C6L6) c8e7).A00, 0);
                C65054Vlt.A0r(decode);
                c8e7 = new C6LH(decode);
            } else if (c8e7 instanceof C6LH) {
                return AbstractC213519w.A1C(AnonymousClass001.A0P("base64 decoding failed, plugin expects type \"String\" not \"ByteArray\""));
            }
        }
        if (c8e72 instanceof C6L6) {
            byte[] decode2 = Base64.decode(((C6L6) c8e72).A00, 0);
            C65054Vlt.A0r(decode2);
            c8e72 = new C6LH(decode2);
        } else if (c8e72 instanceof C6LH) {
            return AbstractC213519w.A1C(AnonymousClass001.A0P("base64 decoding failed, plugin expects type \"String\" not \"ByteArray\""));
        }
        Context context = c6l7.A06;
        String str2 = c6l7.A0F;
        Integer num = c6l7.A00;
        boolean z = c6l7.A03;
        boolean z2 = c6l7.A02;
        return new C6L7(context, c6l7.A07, pushInfraMetaData, c8e7, c8e72, num, c6l7.A0B, str2, c6l7.A0E, c6l7.A0D, c6l7.A0C, c6l7.A05, c6l7.A04, z, z2, c6l7.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if ((r0 instanceof X.C6L6) == false) goto L6;
     */
    @Override // X.InterfaceC163778En
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GZm(C6L7 c6l7) {
        C65054Vlt.A17(c6l7, 0);
        C8E7 c8e7 = c6l7.A09;
        boolean z = c8e7 != null;
        PushInfraMetaData pushInfraMetaData = c6l7.A08;
        String str = pushInfraMetaData.A06;
        return (str != null && str.equalsIgnoreCase("zstd")) || !(pushInfraMetaData.A07 == null || pushInfraMetaData.A08 == null || pushInfraMetaData.A09 == null) || z;
    }
}
