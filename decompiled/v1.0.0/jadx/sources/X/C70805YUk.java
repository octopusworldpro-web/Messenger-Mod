package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDebtLedger;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDormantEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.xma.fbpostsatp.FbPostSatpPreviewSource;
import com.facebook.messaging.xma.fbpostsatp.FbPostSatpXmaMediaComponent$Companion;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsRepository;
import com.facebook.xapp.messaging.reactions.customreactions.data.ReactionsViewModel;
import com.facebook.xapp.messaging.reactions.model.ReactionSet;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.YUk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70805YUk extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70805YUk(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            default:
                i = 11;
                break;
        }
        return new C70805YUk(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj2;
        Object obj3 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            default:
                i = 11;
                break;
        }
        return new C70805YUk(obj3, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:186:0x03d3, code lost:
    
        if (X.C1TV.A01(r39, r1) != r3) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01bd, code lost:
    
        if (X.AbstractC213719y.A1Z(r21.A0I) == false) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x031c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03af A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03d5 A[PHI: r3
      0x03d5: PHI (r3v7 java.lang.Object) = (r3v3 java.lang.Object), (r3v8 java.lang.Object) binds: [B:186:0x03d3, B:157:0x03ad] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0456 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:159:0x03d3 -> B:154:0x03bb). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int i;
        Lifecycle lifecycle;
        Lifecycle.State state;
        InterfaceC102348j4H c50632PGs;
        Object obj2;
        long j;
        EnumC23891Lj enumC23891Lj2;
        Object AVZ;
        EnumC23891Lj enumC23891Lj3;
        Object A00;
        C48816OQv c48816OQv;
        Collection A03;
        Object next;
        boolean z;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) this.A01;
                    if (((MsgrQuicksnapCreationEngineStarterImpl) msgrQuicksnapArchiveRepositoryImpl.A0W.getValue()) != null) {
                        FbUserSession fbUserSession = msgrQuicksnapArchiveRepositoryImpl.A0E;
                        InterfaceC71125YdA interfaceC71125YdA = (InterfaceC71125YdA) C57822wX.A01(115378);
                        long A06 = AbstractC213819z.A06();
                        C65054Vlt.A17(interfaceC71125YdA, 1);
                        C09T.A02(32L, "Quicksnap.archive.readSavedDeletes", 353605022);
                        try {
                            Object A002 = ((XL8) AbstractC21971Cx.A06(fbUserSession, 115284)).A00();
                            Throwable A003 = C0BS.A00(A002);
                            if (A003 == null) {
                                File file = (File) A002;
                                long A032 = KDA.A03(fbUserSession);
                                InterfaceC81182cHm interfaceC81182cHm = C68969XfO.A0M;
                                C65054Vlt.A13(file);
                                File A0E = AnonymousClass001.A0E(AnonymousClass001.A0E(file, "owed"), "aside");
                                int i2 = 0;
                                while (true) {
                                    A03 = C68969XfO.A03(A0E);
                                    if (A03 == null) {
                                        i2++;
                                        if (i2 >= 2) {
                                            C15700sj.A0F("MsgrQuicksnapSavedDeletesRead", "The set-aside copies weren't listed, so they hide nothing");
                                            A03 = C92368fay.A00;
                                        }
                                    }
                                }
                                ArrayList A10 = AbstractC65056Vlv.A10(C68969XfO.A02(file), A03);
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it = A10.iterator();
                                while (it.hasNext()) {
                                    File A0a = AbstractC27618Dvy.A0a(it);
                                    int i3 = 0;
                                    while (true) {
                                        try {
                                            C65054Vlt.A13(A0a);
                                            C68718XaP c68718XaP = C68870XdO.A0J;
                                            byte[] A004 = C68718XaP.A00(A0a);
                                            if (A004 != null) {
                                                MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes = (MsgrQuicksnapOwedDeletes) c68718XaP.A03(AbstractC23093Bab.A10(583), C68969XfO.A0M, A004, A032);
                                                if (msgrQuicksnapOwedDeletes != null) {
                                                    A11.add(msgrQuicksnapOwedDeletes);
                                                }
                                            }
                                        } catch (C66958WiQ e) {
                                            C15700sj.A0O("MsgrQuicksnapSavedDeletesRead", e, "A saved-deletes read failed");
                                            i3++;
                                            if (i3 < 2) {
                                            }
                                        }
                                    }
                                }
                                Iterator it2 = A11.iterator();
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    while (it2.hasNext()) {
                                        next = ((MsgrQuicksnapOwedDeletes) it2.next()).A01((MsgrQuicksnapOwedDeletes) next);
                                    }
                                } else {
                                    next = null;
                                }
                                MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes2 = (MsgrQuicksnapOwedDeletes) next;
                                C21391Aa c21391Aa = C145867Sk.A02;
                                MsgrQuicksnapDebtLedger A033 = new C145867Sk(AbstractC213719y.A0T(), C145867Sk.A01(fbUserSession)).A03();
                                if (msgrQuicksnapOwedDeletes2 == null) {
                                    if (!A033.A01.isEmpty()) {
                                        C0T4[] c0t4Arr = MsgrQuicksnapOwedDeletes.A07;
                                        C92365fav c92365fav = C92365fav.A00;
                                        C92366faw c92366faw = C92366faw.A00;
                                        msgrQuicksnapOwedDeletes2 = new MsgrQuicksnapOwedDeletes(c92366faw, c92366faw, c92366faw, c92366faw, c92365fav, 2, A032);
                                    }
                                }
                                C0SE A0l = AbstractC51772PlO.A0l(file, 35);
                                YZ2 yz2 = new YZ2(8, AnonymousClass001.A14(), A0l, file);
                                C65114Vmy c65114Vmy = new C65114Vmy(file, A0l, 8);
                                HashSet A02 = AbstractC68877XdW.A02(msgrQuicksnapOwedDeletes2, yz2, c65114Vmy, A06);
                                java.util.Set A04 = AbstractC68877XdW.A04(msgrQuicksnapOwedDeletes2.A03.values(), msgrQuicksnapOwedDeletes2.A06, yz2);
                                java.util.Map map = A033.A01;
                                TimeUnit timeUnit = TimeUnit.DAYS;
                                InterfaceC71778YoF A042 = C59412zN.A04();
                                C59152yt c59152yt = C59152yt.A0A;
                                long millis = timeUnit.toMillis(C1IJ.A0A(MobileConfigUnsafeContext.A02(c59152yt, A042, 72626380856363931L), 1L, 30L));
                                C6JV A0W = AbstractC45135MnE.A0W(fbUserSession);
                                boolean A1X = AbstractC213719y.A1X(A0W.A04(), true);
                                C0SE A1D = AbstractC213519w.A1D(new C70869YXn(interfaceC71125YdA, 11));
                                java.util.Map map2 = msgrQuicksnapOwedDeletes2.A03;
                                LinkedHashMap A112 = AbstractC213519w.A11();
                                Iterator A19 = AnonymousClass001.A19(map2);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    String A0r = AnonymousClass001.A0r(A1B);
                                    MsgrQuicksnapOwedEnd A0r2 = AbstractC65048Vlm.A0r(A1B);
                                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = (MsgrQuicksnapDeviceTime) A1D.getValue();
                                    if (A0r2.A08 && A1X) {
                                        z = true;
                                        break;
                                    }
                                    z = false;
                                    if (!A0r2.A01(msgrQuicksnapDeviceTime, millis, z)) {
                                        String str = A0r2.A05;
                                        if (!AbstractC68877XdW.A05(A0r2, (MsgrQuicksnapSendFile) yz2.invoke(str), (MsgrQuicksnapSendProgress) c65114Vmy.invoke(str), A0r)) {
                                            AnonymousClass002.A0r(A112, A1B);
                                        }
                                    }
                                }
                                java.util.Map A0F = AbstractC45141MnL.A0F(A112.keySet(), map2);
                                java.util.Map map3 = msgrQuicksnapOwedDeletes2.A02;
                                java.util.Set keySet = map2.keySet();
                                long millis2 = timeUnit.toMillis(C1IJ.A0A(MobileConfigUnsafeContext.A02(c59152yt, C59412zN.A04(), 72626380856888225L), 1L, 30L));
                                AbstractC166138Ot.A0F(1, map3, map, keySet);
                                LinkedHashMap linkedHashMap = new LinkedHashMap(map3);
                                linkedHashMap.putAll(map);
                                LinkedHashMap A113 = AbstractC213519w.A11();
                                Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                                while (A17.hasNext()) {
                                    Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                    Object key = A1B2.getKey();
                                    MsgrQuicksnapDormantEnd msgrQuicksnapDormantEnd = (MsgrQuicksnapDormantEnd) A1B2.getValue();
                                    if (!keySet.contains(key)) {
                                        long j2 = msgrQuicksnapDormantEnd.A00;
                                        if (j2 > A06) {
                                            j2 = A06;
                                        }
                                        if (A06 - j2 >= millis2) {
                                        }
                                    }
                                    AnonymousClass002.A0r(A113, A1B2);
                                }
                                java.util.Map A0F2 = AbstractC45141MnL.A0F(A113.keySet(), linkedHashMap);
                                C65054Vlt.A13(A0F2);
                                Collection values = A0F2.values();
                                Collection values2 = A112.values();
                                ArrayList A0w = AbstractC213719y.A0w(values2);
                                Iterator it3 = values2.iterator();
                                while (it3.hasNext()) {
                                    A0w.add(new MsgrQuicksnapDormantEnd((MsgrQuicksnapOwedEnd) it3.next(), null, A06));
                                }
                                c48816OQv = new C48816OQv(AbstractC68877XdW.A01(AbstractC68150X7p.A00, AbstractC65056Vlv.A0z(A0w, values), A0F, new C57984Shg(A0F, 42), A1X ? (int) AbstractC65050Vlo.A0E(c59152yt, C59412zN.A04(), 72626380857346981L) : 3), A02, A04);
                                C09T.A01(32L, -864176348);
                            } else {
                                C15700sj.A0O("MsgrQuicksnapSavedDeletesRead", A003, "The engine folder has no name, so the saved deletes read as none");
                            }
                            c48816OQv = C48816OQv.A03;
                            C09T.A01(32L, -864176348);
                        } catch (Throwable th) {
                            C09T.A01(32L, -46018092);
                            throw th;
                        }
                    } else {
                        c48816OQv = C48816OQv.A03;
                    }
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    C15700sj.A0O("MsgrQuicksnapArchiveRepositoryImpl", e3, "The saved deletes weren't read, so they hide nothing");
                    c48816OQv = C48816OQv.A03;
                }
                MsgrQuicksnapArchiveRepositoryImpl.A0C(c48816OQv, (MsgrQuicksnapArchiveRepositoryImpl) this.A01);
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC71337Ygh interfaceC71337Ygh = (InterfaceC71337Ygh) this.A01;
                this.A00 = 1;
                A00 = interfaceC71337Ygh.AVe(this);
                if (A00 == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C68522XOl c68522XOl = ((C67874Wyf) this.A01).A0C;
                this.A00 = 1;
                A00 = c68522XOl.A00(this);
                if (A00 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 3:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    WGJ wgj = (WGJ) this.A01;
                    wgj.scrollBy(1, 0);
                    long j3 = wgj.A00;
                    j = j3 <= 0 ? 10L : 1000 / j3;
                    this.A00 = 2;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    j = 1000;
                }
            case 4:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                FbPostSatpXmaMediaComponent$Companion fbPostSatpXmaMediaComponent$Companion = WUR.A05;
                WUR wur = (WUR) this.A01;
                FbUserSession fbUserSession2 = wur.A00;
                C136856tb c136856tb = wur.A02;
                FbPostSatpPreviewSource fbPostSatpPreviewSource = wur.A01;
                this.A00 = 1;
                obj2 = fbPostSatpXmaMediaComponent$Companion.A00(fbUserSession2, fbPostSatpPreviewSource, c136856tb, this, new VMU(fbPostSatpXmaMediaComponent$Companion, 49));
                return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C8Oi c8Oi = (C8Oi) this.A01;
                this.A00 = 1;
                AVZ = c8Oi.AVZ(this);
                if (AVZ == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C8Oi c8Oi2 = (C8Oi) this.A01;
                this.A00 = 1;
                obj2 = c8Oi2.AVZ(this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 7:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C65113Vmx c65113Vmx = new C65113Vmx(this.A01, 43);
                this.A00 = 1;
                obj2 = AbstractC48474OBf.A00(this, C22331En.A00, c65113Vmx);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 8:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ReactionsRepository reactionsRepository = ((ReactionsViewModel) this.A01).A00;
                InterfaceC23883BqS interfaceC23883BqS = reactionsRepository.A07;
                ArrayList A114 = AbstractC65056Vlv.A11((Collection) interfaceC23883BqS.getValue());
                if (A114.size() <= reactionsRepository.A05.size() && (A114.size() != reactionsRepository.A05.size() || ((ReactionSet) AbstractC65056Vlv.A0l(A114)).A03.A01.size() != ((ReactionSet) AbstractC65056Vlv.A0l(reactionsRepository.A05)).A03.A01.size())) {
                    int max = Math.max(0, AnonymousClass001.A03(A114));
                    A114.addAll(ReactionsRepository.A00(reactionsRepository, max, (A114.isEmpty() || ((ReactionSet) A114.get(max)).A03.A01.size() == ((ReactionSet) reactionsRepository.A05.get(max)).A03.A01.size()) ? 50 : ((ReactionSet) A114.remove(max)).A03.A01.size() + 50));
                    interfaceC23883BqS.GXE(ImmutableList.copyOf((Iterable) A114));
                }
                return Unit.INSTANCE;
            case 9:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    if (C1TV.A01(this, 2500L) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                C70349YBs.A02((C70349YBs) this.A01, true);
                return Unit.INSTANCE;
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                i = 1;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Fragment fragment = (Fragment) this.A01;
                lifecycle = fragment.getLifecycle();
                C65054Vlt.A0r(lifecycle);
                state = Lifecycle.State.STARTED;
                c50632PGs = new C50632PGs(fragment, null, 73);
                this.A00 = i;
                AVZ = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c50632PGs, this);
                if (AVZ == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                i = 1;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Fragment fragment2 = (Fragment) this.A01;
                lifecycle = fragment2.getLifecycle();
                C65054Vlt.A0r(lifecycle);
                state = Lifecycle.State.CREATED;
                c50632PGs = new C45346Mqr(fragment2, null, 2);
                this.A00 = i;
                AVZ = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c50632PGs, this);
                if (AVZ == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }
}
