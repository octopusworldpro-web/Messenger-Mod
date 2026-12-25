package com.facebook.messaging.montage.composer.art;

import X.ATW;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1G9;
import X.C1M9;
import X.C21303AdF;
import X.C21360AeR;
import X.C4I3;
import X.C57762wR;
import X.C58992yb;
import X.C5N9;
import X.C65054Vlt;
import X.C81247cJ1;
import X.C86217dlQ;
import X.C86600dsU;
import X.C88087eNU;
import X.C88088eNV;
import X.C88102eNl;
import X.EnumC23891Lj;
import X.EnumC84120dB1;
import X.InterfaceC91346fJO;
import X.InterfaceC91399fKL;
import X.InterfaceC91505fMI;
import X.SLT;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes5.dex */
public final class MaskAssetManager {
    public final C13Y A00;
    public final Optional A01;
    public final List A02;
    public final FbUserSession A04;
    public volatile C21360AeR A06;
    public final Map A03 = new HashMap();
    public final C13Y A05 = new C57762wR(17897);

    public MaskAssetManager(FbUserSession fbUserSession) {
        this.A04 = fbUserSession;
        C58992yb A02 = AbstractC58782yE.A02(18332);
        this.A01 = A02;
        this.A00 = new C57762wR(65925);
        this.A02 = new ArrayList();
        if (A02.isPresent()) {
            ((C21303AdF) A02.get()).A00(fbUserSession, new C81247cJ1(this, 0));
        }
    }

    public static final Handler A00(MaskAssetManager maskAssetManager) {
        return (Handler) AbstractC213519w.A0l(maskAssetManager.A05);
    }

    public static final C86217dlQ A01(String str) {
        List list = C86217dlQ.A05;
        C86600dsU c86600dsU = new C86600dsU();
        c86600dsU.A01();
        c86600dsU.A02 = str;
        return c86600dsU.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.SLT) r12).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, EffectItem effectItem, C4I3 c4i3) {
        SLT slt;
        int i;
        Object obj;
        boolean z = c4i3 instanceof SLT;
        try {
            if (z) {
                slt = (SLT) c4i3;
                int i2 = slt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    slt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = slt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = slt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        AbstractC213619x.A1O(this.A00);
                        boolean A00 = ATW.A00(fbUserSession);
                        if (effectItem.A02(A00) == null) {
                            throw AnonymousClass001.A0P("The effect is not a mask.");
                        }
                        String str = ((BaseItem) effectItem).A09;
                        C65054Vlt.A16(str);
                        synchronized (this) {
                            Map map = this.A03;
                            obj = map.containsKey(str) ? map.get(str) : null;
                        }
                        if (obj != null && obj != EnumC84120dB1.A02) {
                            return obj;
                        }
                        ImmutableList A02 = effectItem.A02(false);
                        if (A02 == null || A02.isEmpty()) {
                            return EnumC84120dB1.A06;
                        }
                        slt.A01 = effectItem;
                        slt.A02 = fbUserSession;
                        slt.A04 = A00;
                        slt.A00 = 1;
                        String str2 = C1M9.__redex_internal_original_name;
                        C1M9 c1m9 = new C1M9(1, C1G9.A03(slt));
                        c1m9.A0F();
                        ((C21303AdF) this.A01.get()).A00(fbUserSession, new C88087eNU(effectItem, c1m9, A00));
                        obj2 = c1m9.A0E();
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    return (EnumC84120dB1) obj2;
                }
            }
            if (i != 0) {
            }
            return (EnumC84120dB1) obj2;
        } catch (Exception unused) {
            C5N9.A1X(slt);
            return EnumC84120dB1.A06;
        }
        slt = new SLT(this, c4i3, 0);
        Object obj22 = slt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = slt.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A03(FbUserSession fbUserSession, InterfaceC91346fJO interfaceC91346fJO, InterfaceC91505fMI interfaceC91505fMI, ImmutableList immutableList, String str, boolean z) {
        AtomicReference atomicReference = new AtomicReference();
        synchronized (this) {
            ARRequestAsset aRRequestAsset = (ARRequestAsset) immutableList.get(0);
            Map map = this.A03;
            String str2 = aRRequestAsset.A02.A0A;
            C65054Vlt.A0r(str2);
            map.put(str2, EnumC84120dB1.A03);
        }
        ((C21303AdF) this.A01.get()).A00(fbUserSession, new C88088eNV(interfaceC91346fJO, new C88102eNl(interfaceC91505fMI, this, immutableList), immutableList, str, atomicReference, z));
    }

    public final synchronized void A04(InterfaceC91399fKL interfaceC91399fKL) {
        if (this.A06 != null) {
            interfaceC91399fKL.FDj();
        } else {
            this.A02.add(interfaceC91399fKL);
        }
    }
}
