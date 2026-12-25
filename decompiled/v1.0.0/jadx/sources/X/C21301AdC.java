package X;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.ModelPathsHolder;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.messaging.montage.composer.art.MaskAssetManager;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.LinkedBlockingQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.AdC, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21301AdC {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final MaskAssetManager A07;
    public final LinkedBlockingQueue A08;

    public C21301AdC(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A06 = new C57762wR(17897);
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        C65054Vlt.A0r(new C57762wR(66004).DrS());
        this.A07 = new MaskAssetManager(fbUserSession);
        this.A02 = new C57742wP(66016);
        this.A05 = new C57742wP(114704);
        this.A03 = new C57742wP(114753);
        this.A04 = new C57762wR(65925);
        this.A08 = new LinkedBlockingQueue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r2 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C86628dsw A00(InterfaceC91598fO1 interfaceC91598fO1, BFS bfs, EnumC84151dBa enumC84151dBa, C21301AdC c21301AdC, EffectItem effectItem, String str) {
        String str2;
        HashMap hashMap;
        C84992dQu c84992dQu = effectItem.A0C;
        String str3 = null;
        if (c84992dQu == null || c84992dQu.A00() == null) {
            return null;
        }
        AbstractC213619x.A1O(c21301AdC.A04);
        boolean A00 = ATW.A00(c21301AdC.A01);
        String str4 = ((BaseItem) effectItem).A09;
        boolean A04 = effectItem.A04();
        String str5 = "";
        if (A04) {
            str2 = "1004";
        } else {
            str2 = str4;
            if (A00) {
                str2 = "";
            }
            str3 = effectItem.A0X;
            if (str3 == null) {
                str3 = str4;
            }
            str5 = effectItem.A0Y;
            C65054Vlt.A0r(str5);
        }
        C86409dp4 c86409dp4 = c84992dQu.A00;
        C84511dIG c84511dIG = c84992dQu.A01;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        C65054Vlt.A16(str4);
        if (str4.isEmpty()) {
            str4 = "0";
        }
        C65054Vlt.A16(str2);
        if (str2.isEmpty()) {
            str2 = "0";
        }
        if (str3 == null || str3.isEmpty()) {
            str3 = "0";
        }
        ImmutableList immutableList = ((C84790dN2) c84992dQu.A06.get(0)).A00;
        ImmutableMap copyOf = ImmutableMap.copyOf(c84511dIG.A00);
        boolean z = c84511dIG.A01;
        boolean z2 = effectItem.A0p;
        String A002 = c84992dQu.A00();
        String str12 = c84992dQu.A04;
        String str13 = c84992dQu.A05;
        VersionedCapability versionedCapability = VersionedCapability.Facetracker;
        java.util.Map map = c86409dp4.A00;
        ModelPathsHolder modelPathsHolder = (ModelPathsHolder) map.get(versionedCapability);
        if (modelPathsHolder == null) {
            hashMap = AnonymousClass001.A14();
        } else {
            String modelPath = modelPathsHolder.getModelPath(EnumC84238dDM.A07);
            String modelPath2 = modelPathsHolder.getModelPath(EnumC84238dDM.A05);
            String modelPath3 = modelPathsHolder.getModelPath(EnumC84238dDM.A06);
            String modelPath4 = modelPathsHolder.getModelPath(EnumC84238dDM.A08);
            HashMap A14 = AnonymousClass001.A14();
            String[] strArr = AbstractC85524dZe.A00;
            A14.put(strArr[0], modelPath);
            A14.put(strArr[1], modelPath2);
            A14.put(strArr[2], modelPath3);
            A14.put(strArr[3], modelPath4);
            hashMap = new HashMap(A14);
        }
        ModelPathsHolder modelPathsHolder2 = (ModelPathsHolder) map.get(VersionedCapability.FaceExpressionFitting);
        String modelPath5 = modelPathsHolder2 != null ? modelPathsHolder2.getModelPath(EnumC84238dDM.A04) : null;
        ModelPathsHolder modelPathsHolder3 = (ModelPathsHolder) map.get(VersionedCapability.FaceExpressionFittingRTRRetargeting);
        String modelPath6 = modelPathsHolder3 != null ? modelPathsHolder3.getModelPath(EnumC84238dDM.A0C) : null;
        ModelPathsHolder modelPathsHolder4 = (ModelPathsHolder) map.get(VersionedCapability.FaceWave);
        String modelPath7 = modelPathsHolder4 != null ? modelPathsHolder4.getModelPath(EnumC84238dDM.A0B) : null;
        ModelPathsHolder modelPathsHolder5 = (ModelPathsHolder) map.get(VersionedCapability.Segmentation);
        if (modelPathsHolder5 != null) {
            str10 = modelPathsHolder5.getModelPath(EnumC84238dDM.A01);
            str11 = modelPathsHolder5.getModelPath(EnumC84238dDM.A02);
            str9 = modelPathsHolder5.getModelPath(EnumC84238dDM.A03);
            EnumC84238dDM enumC84238dDM = EnumC84238dDM.A09;
            r42 = modelPathsHolder5.mModelPaths.containsKey(enumC84238dDM) ? modelPathsHolder5.getModelPath(enumC84238dDM) : null;
            EnumC84238dDM enumC84238dDM2 = EnumC84238dDM.A0A;
            if (modelPathsHolder5.mModelPaths.containsKey(enumC84238dDM2)) {
                str8 = modelPathsHolder5.getModelPath(enumC84238dDM2);
            }
        }
        ModelPathsHolder modelPathsHolder6 = (ModelPathsHolder) map.get(VersionedCapability.HairSegmentation);
        if (modelPathsHolder6 != null) {
            str6 = modelPathsHolder6.getModelPath(EnumC84238dDM.A01);
            str7 = modelPathsHolder6.getModelPath(EnumC84238dDM.A02);
        }
        return new C86628dsw(interfaceC91598fO1, bfs != null ? bfs : null, enumC84151dBa, null, null, null, str, null, null, null, str12, A002, str13, modelPath7, null, modelPath5, str6, str7, null, null, "0", str4, str2, str3, str5, r42, str8, str9, str10, str11, modelPath6, null, null, null, null, hashMap, immutableList, copyOf, 0, 0, 0, false, false, true, z2, false, false, A04, z);
    }

    public static final void A01(C21301AdC c21301AdC) {
        Object peek = c21301AdC.A08.peek();
        if (peek == null) {
            throw AnonymousClass001.A0Q();
        }
        C22386B5g c22386B5g = (C22386B5g) peek;
        EffectItem effectItem = c22386B5g.A02;
        C51818PmF c51818PmF = new C51818PmF(3, effectItem, c21301AdC, c22386B5g.A01);
        if (effectItem.A0F.ordinal() != 0) {
            throw AbstractC213519w.A1A();
        }
        MaskAssetManager maskAssetManager = c21301AdC.A07;
        InterfaceC91346fJO interfaceC91346fJO = c22386B5g.A00;
        boolean z = c22386B5g.A04;
        String str = c22386B5g.A03;
        FbUserSession fbUserSession = c21301AdC.A01;
        C65054Vlt.A0w(str);
        AbstractC213619x.A1O(maskAssetManager.A00);
        boolean A00 = ATW.A00(fbUserSession);
        if (effectItem.A02(A00) == null) {
            throw AnonymousClass001.A0P("The effect is not a mask.");
        }
        String str2 = ((BaseItem) effectItem).A09;
        C65054Vlt.A16(str2);
        SettableFuture A0h = C5N9.A0h();
        synchronized (maskAssetManager) {
            maskAssetManager.A03.put(str2, EnumC84120dB1.A03);
        }
        ((C21303AdF) maskAssetManager.A01.get()).A00(fbUserSession, new C88089eNW(interfaceC91346fJO, maskAssetManager, effectItem, A0h, str, str2, z, A00));
        C1GT.A0H(c51818PmF, A0h);
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x006f: IF  (r3 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:46:0x0074, block:B:44:0x006f */
    public final synchronized EnumC84120dB1 A02(EffectItem effectItem) {
        EnumC84120dB1 enumC84120dB1;
        boolean z;
        if (effectItem == null) {
            enumC84120dB1 = EnumC84120dB1.A06;
        } else {
            String str = ((BaseItem) effectItem).A09;
            if (str == null || str.length() == 0) {
                enumC84120dB1 = EnumC84120dB1.A02;
            } else {
                try {
                    boolean interrupted = Thread.interrupted();
                    try {
                        if (effectItem.A0F.ordinal() != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        EnumC84120dB1 enumC84120dB12 = (EnumC84120dB1) AbstractC94104mB.A00(C22331En.A00, new SM3(effectItem, this, null, 1));
                        if (interrupted) {
                            AnonymousClass001.A1D();
                        }
                        if (enumC84120dB12 == EnumC84120dB1.A04) {
                            LinkedBlockingQueue linkedBlockingQueue = this.A08;
                            if (!(linkedBlockingQueue instanceof Collection) || !linkedBlockingQueue.isEmpty()) {
                                Iterator it = linkedBlockingQueue.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    if (((C22386B5g) it.next()).A02 == effectItem) {
                                        enumC84120dB12 = EnumC84120dB1.A05;
                                        break;
                                    }
                                }
                            }
                        }
                        return enumC84120dB12;
                    } catch (InterruptedException unused) {
                        Thread currentThread = Thread.currentThread();
                        currentThread.interrupt();
                        enumC84120dB1 = EnumC84120dB1.A06;
                        if (interrupted) {
                            currentThread.interrupt();
                        }
                    }
                } catch (Throwable th) {
                    if (z) {
                        AnonymousClass001.A1D();
                    }
                    throw th;
                }
            }
        }
        return enumC84120dB1;
    }

    public final void A03(TextView textView) {
        MaskAssetManager maskAssetManager = this.A07;
        ((C21303AdF) maskAssetManager.A01.get()).A00(this.A01, new C81247cJ1(textView, 1));
    }

    public final void A04(InterfaceC91346fJO interfaceC91346fJO, BFS bfs, EnumC84151dBa enumC84151dBa, InterfaceC91533fMp interfaceC91533fMp, EffectItem effectItem, String str) {
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A05);
        A0F.Fz9(C88270eQf.A0E, AbstractC213819z.A07(this.A03));
        A0F.commit();
        AbstractC213619x.A1O(this.A04);
        FbUserSession fbUserSession = this.A01;
        ImmutableList A02 = effectItem.A02(ATW.A00(fbUserSession));
        boolean z = effectItem.A0o;
        if (z || !(A02 == null || A02.isEmpty())) {
            if (effectItem.A0C == null) {
                if (A02 == null || A02.isEmpty()) {
                    return;
                }
                this.A07.A03(fbUserSession, interfaceC91346fJO, new C88104eNn(bfs, enumC84151dBa, interfaceC91533fMp, this, effectItem, str), A02, str, z);
                return;
            }
            C21360AeR c21360AeR = this.A07.A06;
            if (c21360AeR == null) {
                throw AnonymousClass001.A0R("CameraCoreEffectManager should have been initialized.");
            }
            C86628dsw A00 = A00(new C88086eNT(c21360AeR.A01), bfs, enumC84151dBa, this, effectItem, str);
            if (A00 != null) {
                interfaceC91533fMp.F8F(effectItem, A00);
            } else {
                interfaceC91533fMp.F8E("MsqrdConfig is not created.");
            }
        }
    }

    public final boolean A05(InterfaceC91346fJO interfaceC91346fJO, SXI sxi, EffectItem effectItem, String str, boolean z) {
        int ordinal = A02(effectItem).ordinal();
        if (ordinal == 4) {
            this.A07.A04(new C88595eWC(interfaceC91346fJO, sxi, this, effectItem, str, z));
            return false;
        }
        if (ordinal != 0) {
            if (ordinal == 3) {
                ((Handler) AbstractC213519w.A0l(this.A06)).post(new RunnableC56991SCp(sxi, effectItem));
            }
            return false;
        }
        if (effectItem == null) {
            throw AnonymousClass001.A0Q();
        }
        C22386B5g c22386B5g = new C22386B5g();
        c22386B5g.A02 = effectItem;
        c22386B5g.A01 = sxi;
        c22386B5g.A00 = interfaceC91346fJO;
        c22386B5g.A03 = str;
        c22386B5g.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LinkedBlockingQueue linkedBlockingQueue = this.A08;
        linkedBlockingQueue.add(c22386B5g);
        if (linkedBlockingQueue.size() == 1) {
            A01(this);
        }
        return true;
    }
}
