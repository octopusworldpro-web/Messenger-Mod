package com.meta.wearable.acdc.sdk.socketfactory.tcp;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC45134MnD;
import X.AbstractC55902su;
import X.AbstractC71803Yog;
import X.AbstractC71915Yqx;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C117325si;
import X.C4I3;
import X.C65054Vlt;
import X.C75183aN8;
import X.C76332alz;
import X.C78911bcl;
import X.C80021bvq;
import X.EnumC23891Lj;
import X.EnumC73520Ztz;
import X.InterfaceC27615Dvv;
import X.InterfaceC80628c7E;
import X.ZsO;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.UUID;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class TcpSocketFactory implements InterfaceC80628c7E {
    public final EnumC73520Ztz A00;
    public final C75183aN8 A01;
    public final ZsO A02;
    public final Integer A03;
    public final String A04;
    public final InterfaceC27615Dvv A05;
    public final boolean A06;

    public TcpSocketFactory(EnumC73520Ztz enumC73520Ztz, C75183aN8 c75183aN8, ZsO zsO, Integer num, String str, InterfaceC27615Dvv interfaceC27615Dvv, boolean z) {
        this.A04 = str;
        this.A02 = zsO;
        this.A00 = enumC73520Ztz;
        this.A03 = num;
        this.A01 = c75183aN8;
        this.A05 = interfaceC27615Dvv;
        this.A06 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    @Override // X.InterfaceC80628c7E
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AYE(UUID uuid, C4I3 c4i3) {
        C80021bvq c80021bvq;
        int i;
        C02460Cn c02460Cn;
        if (c4i3 instanceof C80021bvq) {
            c80021bvq = (C80021bvq) c4i3;
            if (c80021bvq.$t == 19) {
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80021bvq.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C117325si c117325si = C117325si.A00;
                        String str = this.A04;
                        ZsO zsO = this.A02;
                        EnumC73520Ztz enumC73520Ztz = this.A00;
                        StringBuilder A0j = AbstractC213619x.A0j(zsO);
                        A0j.append(": [session=");
                        A0j.append(uuid);
                        A0j.append("] Creating TCP ");
                        A0j.append(enumC73520Ztz);
                        AbstractC71915Yqx.A03(c117325si, " socket", str, A0j);
                        boolean z = this.A06;
                        InterfaceC27615Dvv interfaceC27615Dvv = this.A05;
                        if (z) {
                            c80021bvq.A01 = uuid;
                            c80021bvq.A00 = 1;
                            obj = AbstractC55902su.A02(c80021bvq, interfaceC27615Dvv);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            obj = interfaceC27615Dvv.getValue();
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        uuid = (UUID) c80021bvq.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c02460Cn = (C02460Cn) obj;
                    if (c02460Cn != null) {
                        return C76332alz.A00(C0PC.A01, "Could not retrieve peer socket info like IP address and port number \nfrom MWA. This is mostly due to an IPC failure into MWA because MWA \nis killed.", 1026);
                    }
                    InetAddress inetAddress = (InetAddress) c02460Cn.first;
                    int A03 = AbstractC45134MnD.A03(c02460Cn);
                    Socket socket = new Socket();
                    InetSocketAddress inetSocketAddress = new InetSocketAddress(inetAddress, A03);
                    ZsO zsO2 = this.A02;
                    EnumC73520Ztz enumC73520Ztz2 = this.A00;
                    Integer num = this.A03;
                    C65054Vlt.A0y(uuid);
                    C78911bcl c78911bcl = new C78911bcl();
                    c78911bcl.A03 = socket;
                    c78911bcl.A04 = inetSocketAddress;
                    c78911bcl.A01 = zsO2;
                    c78911bcl.A00 = enumC73520Ztz2;
                    c78911bcl.A02 = num;
                    c78911bcl.A05 = uuid;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return AbstractC71803Yog.A0V(c78911bcl, true);
                }
            }
        }
        c80021bvq = new C80021bvq(this, c4i3, 19);
        Object obj2 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
        c02460Cn = (C02460Cn) obj2;
        if (c02460Cn != null) {
        }
    }
}
