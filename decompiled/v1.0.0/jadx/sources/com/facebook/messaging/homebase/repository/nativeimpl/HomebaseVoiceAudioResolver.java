package com.facebook.messaging.homebase.repository.nativeimpl;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AnonymousClass054;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C3F4;
import X.C4I3;
import X.C55869Rkl;
import X.C55870Rkm;
import X.C57884Sg4;
import X.C58792yF;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC57340SSi;
import X.O0D;
import X.O3L;
import X.PDQ;
import X.PGM;
import X.PGZ;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseVoiceAudioResolver {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public Object A03;
    public Set A04;
    public AtomicLong A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDQ) r11).$t != 4) goto L6;
     */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x005d: IGET (r0 I:java.lang.Object) = (r7 I:X.2yF) X.2yF.element java.lang.Object, block:B:26:0x005d */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.2yF] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HomebaseVoiceAudioResolver homebaseVoiceAudioResolver, C4I3 c4i3, byte[] bArr, long j) {
        PDQ pdq;
        int i;
        ?? r7;
        boolean z = c4i3 instanceof PDQ;
        try {
            if (z) {
                pdq = (PDQ) c4i3;
                int i2 = pdq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdq.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdq.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    C58792yF A17 = AbstractC27620Dw0.A17(obj);
                    C3F4 A08 = C1EJ.A08();
                    PGZ pgz = new PGZ(homebaseVoiceAudioResolver, A17, bArr, null, 2, j);
                    pdq.A02 = null;
                    PDQ.A02(A17, pdq, 1, j);
                    Object A00 = C1FN.A00(pdq, A08, pgz);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            O0D o0d = (O0D) r7.element;
            if (o0d != null) {
                o0d.A00();
            }
            throw e;
        }
        pdq = new PDQ(homebaseVoiceAudioResolver, c4i3, 4);
        Object obj2 = pdq.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdq.A00;
    }

    public static final void A01(HomebaseVoiceAudioResolver homebaseVoiceAudioResolver, File file) {
        synchronized (homebaseVoiceAudioResolver.A03) {
            homebaseVoiceAudioResolver.A04.remove(file);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x004f, code lost:
    
        if (r9 == r6) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(O3L o3l, C4I3 c4i3) {
        PDQ pdq;
        int i;
        long j;
        InterfaceC57340SSi interfaceC57340SSi;
        if (c4i3 instanceof PDQ) {
            pdq = (PDQ) c4i3;
            if (pdq.$t == 5) {
                int i2 = pdq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdq.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        j = this.A05.get();
                        PGM pgm = new PGM(o3l, this, null, 15);
                        pdq.A02 = null;
                        pdq.A01 = j;
                        pdq.A00 = 1;
                        obj = AbstractC27621Dw1.A0V(pdq, pgm);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        j = pdq.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC57340SSi = (InterfaceC57340SSi) obj;
                    if (interfaceC57340SSi == null && this.A05.get() == j) {
                        if (!(interfaceC57340SSi instanceof C55870Rkm)) {
                            if (!(interfaceC57340SSi instanceof C55869Rkl)) {
                                throw AbstractC213519w.A1A();
                            }
                            byte[] bArr = ((C55869Rkl) interfaceC57340SSi).A00;
                            pdq.A02 = null;
                            PDQ.A02(null, pdq, 2, j);
                            Object A00 = A00(this, pdq, bArr, j);
                            return A00 != enumC23891Lj ? A00 : enumC23891Lj;
                        }
                        File file = ((C55870Rkm) interfaceC57340SSi).A00;
                        C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                        C65054Vlt.A17(file, 0);
                        O0D o0d = new O0D();
                        o0d.A00 = file;
                        o0d.A02 = false;
                        o0d.A01 = A10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return o0d;
                    }
                }
            }
        }
        pdq = new PDQ(this, c4i3, 5);
        Object obj2 = pdq.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdq.A00;
        if (i != 0) {
        }
        interfaceC57340SSi = (InterfaceC57340SSi) obj2;
        return interfaceC57340SSi == null ? null : null;
    }
}
