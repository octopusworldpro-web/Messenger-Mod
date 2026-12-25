package com.meta.hatch.common.offlinesnapshot;

import X.AbstractC100884zR;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC71845Ypb;
import X.AnonymousClass054;
import X.C04R;
import X.C0PJ;
import X.C15700sj;
import X.C1F3;
import X.C1FN;
import X.C27659Dwg;
import X.C31D;
import X.C3F1;
import X.C4I3;
import X.C65054Vlt;
import X.C75529aSu;
import X.C7IH;
import X.C80024bvt;
import X.C80027bw4;
import X.C80030bwS;
import X.C92418fbr;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC31919Gkm;
import X.InterfaceC32046GnR;
import X.InterfaceC50971PUj;
import X.InterfaceC81182cHm;
import android.util.Base64;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.File;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;

/* loaded from: classes14.dex */
public final class HatchOfflineSnapshotStore implements InterfaceC31919Gkm {
    public C75529aSu A00;
    public InterfaceC32046GnR A01;
    public File A02;
    public ReentrantLock A03;
    public C3F1 A04;
    public InterfaceC27704DxS A05;
    public InterfaceC50971PUj A06;
    public boolean A07;

    public static final HatchOfflineSnapshotStore A00(InterfaceC32046GnR interfaceC32046GnR) {
        C65054Vlt.A13(interfaceC32046GnR);
        return (HatchOfflineSnapshotStore) interfaceC32046GnR.DJq(HatchOfflineSnapshotStore.class, new C27659Dwg(interfaceC32046GnR, 15));
    }

    public static final String A01(HatchOfflineSnapshotStore hatchOfflineSnapshotStore, File file) {
        Object A1C;
        byte[] bArr;
        File file2 = null;
        if (file.exists()) {
            long currentTimeMillis = System.currentTimeMillis() - file.lastModified();
            if (0 > currentTimeMillis || currentTimeMillis >= 259200001) {
                file.delete();
            } else {
                file2 = file;
            }
        }
        if (file2 != null) {
            try {
                A1C = AbstractC100884zR.A01(file2, C31D.A05);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            String str = (String) A1C;
            if (str != null) {
                C75529aSu c75529aSu = hatchOfflineSnapshotStore.A00;
                try {
                    byte[] decode = Base64.decode(str, 2);
                    Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                    cipher.init(2, C75529aSu.A00(c75529aSu), new GCMParameterSpec(128, decode, 0, 12));
                    bArr = cipher.doFinal(decode, 12, decode.length - 12);
                } catch (Exception e) {
                    C15700sj.A0I("KeystoreSealer", C0PJ.A0c("Could not open a value sealed with ", c75529aSu.A00), e);
                    bArr = null;
                }
                if (bArr != null) {
                    return AbstractC27618Dvy.A16(bArr);
                }
            }
        }
        return null;
    }

    public static final String A02(String str, Map map) {
        C65054Vlt.A14(map);
        byte[] A1Z = AbstractC166128Os.A1Z(C0PJ.A0q(str, "?", AbstractC71845Ypb.A1k("&", AbstractC71845Ypb.A1n(map.entrySet(), 15), new C92418fbr(62))));
        C65054Vlt.A0r(A1Z);
        return AbstractC27621Dw1.A0Z(A1Z, 48);
    }

    public static final void A03(HatchOfflineSnapshotStore hatchOfflineSnapshotStore, String str, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        C1FN.A07(new HatchOfflineSnapshotStore$write$1(hatchOfflineSnapshotStore, str, null, interfaceC102348j4H, z), hatchOfflineSnapshotStore.A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x004c, code lost:
    
        if (r9 == r3) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0058 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(String str, C4I3 c4i3, InterfaceC81182cHm interfaceC81182cHm) {
        C80024bvt c80024bvt;
        int i;
        String str2;
        Object obj = interfaceC81182cHm;
        if (c4i3 instanceof C80024bvt) {
            c80024bvt = (C80024bvt) c4i3;
            if (c80024bvt.$t == 15) {
                int i2 = c80024bvt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c80024bvt.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C3F1 c3f1 = this.A04;
                        C80027bw4 c80027bw4 = new C80027bw4(this, str, null, 2);
                        c80024bvt.A01 = null;
                        c80024bvt.A02 = interfaceC81182cHm;
                        c80024bvt.A00 = 1;
                        obj2 = C1FN.A00(c80024bvt, c3f1, c80027bw4);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return obj2;
                        }
                        obj = c80024bvt.A02;
                        AnonymousClass054.A01(obj2);
                    }
                    str2 = (String) obj2;
                    if (str2 != null) {
                        return null;
                    }
                    C3F1 c3f12 = ((MessengerHatchHostServices) ((HatchChatClient) this.A01).A03).A0a;
                    C80030bwS c80030bwS = new C80030bwS(obj, this, str2, null, 3);
                    C80024bvt.A03(c80024bvt, 2);
                    Object A00 = C1FN.A00(c80024bvt, c3f12, c80030bwS);
                    return A00 != enumC23891Lj ? A00 : enumC23891Lj;
                }
            }
        }
        c80024bvt = new C80024bvt(this, c4i3, 15);
        Object obj22 = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80024bvt.A00;
        if (i != 0) {
        }
        str2 = (String) obj22;
        if (str2 != null) {
        }
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        C1F3.A05(this.A05);
        ReentrantLock reentrantLock = this.A03;
        reentrantLock.lock();
        try {
            this.A07 = true;
            C7IH.A0B(this.A02);
        } finally {
            reentrantLock.unlock();
        }
    }
}
