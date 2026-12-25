package X;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.util.AtomicFile;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.feature.externalmedia.events.LaunchExternalMediaPickerEvent;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SPY extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPY(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x015d, code lost:
    
        if (r0 != null) goto L54;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [com.facebook.xapp.messaging.composer.event.ComposerEvent] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C54943RCq c54943RCq;
        SettableFuture A00;
        Runnable sfm;
        Object A01;
        ThreadKey threadKey;
        long A0w;
        C1417576e c1417576e;
        EnumC53933Qn4 A002;
        LaunchExternalMediaPickerEvent launchExternalMediaPickerEvent;
        switch (this.$t) {
            case 0:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary);
                Q5m q5m = (Q5m) this.A00;
                int i = Q5m.A0h;
                FbUserSession fbUserSession = q5m.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                q5m.requireContext();
                A00 = AbstractC54603Qzc.A00(fbUserSession, threadSummary);
                sfm = new SFM(q5m, threadSummary, A00);
                A01 = C57822wX.A01(17917);
                C65054Vlt.A0r(A01);
                A00.addListener(sfm, (Executor) A01);
                return Unit.INSTANCE;
            case 1:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                C52669Q5z c52669Q5z = (C52669Q5z) this.A00;
                c52669Q5z.A05 = threadSummaryDataModel.A00;
                Integer num = c52669Q5z.A09;
                Long l = null;
                if (num == null) {
                    C65054Vlt.A1C("searchSurfaceType");
                } else {
                    if (num == C0PC.A0u) {
                        ThreadKey threadKey2 = c52669Q5z.A04;
                        if (threadKey2 == null) {
                            C65054Vlt.A1C("threadKey");
                        } else {
                            A0w = threadKey2.A04;
                            l = Long.valueOf(A0w);
                        }
                    } else {
                        if (!C52669Q5z.A07(c52669Q5z)) {
                            Integer num2 = c52669Q5z.A09;
                            if (num2 != null) {
                                if (num2 != C0PC.A01) {
                                    ThreadSummary threadSummary2 = c52669Q5z.A05;
                                    if (threadSummary2 != null) {
                                        threadKey = threadSummary2.A0d;
                                        break;
                                    }
                                }
                            } else {
                                C65054Vlt.A1C("searchSurfaceType");
                            }
                        }
                        threadKey = c52669Q5z.A04;
                        if (threadKey == null) {
                            C65054Vlt.A1C("threadKey");
                        }
                        A0w = threadKey.A0w();
                        l = Long.valueOf(A0w);
                    }
                    c52669Q5z.A0A = l;
                    C55448Rde c55448Rde = c52669Q5z.A03;
                    if (c55448Rde == null) {
                        C65054Vlt.A1C("viewModelController");
                    } else {
                        String str = c52669Q5z.A0B;
                        if (str == null) {
                            C65054Vlt.A1C("groupId");
                        } else {
                            long parseLong = Long.parseLong(str);
                            ThreadKey threadKey3 = c52669Q5z.A04;
                            if (threadKey3 == null) {
                                C65054Vlt.A1C("threadKey");
                            } else {
                                AbstractC213619x.A1O(c55448Rde.A05);
                                FbUserSession fbUserSession2 = c55448Rde.A03;
                                Integer num3 = c55448Rde.A09;
                                C65054Vlt.A13(fbUserSession2);
                                C65054Vlt.A0x(num3);
                                RFO rfo = new RFO();
                                rfo.A01 = fbUserSession2;
                                rfo.A00 = parseLong;
                                rfo.A07 = l;
                                rfo.A04 = threadKey3;
                                rfo.A06 = num3;
                                rfo.A02 = C57742wP.A02(17543);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c55448Rde.A08 = rfo;
                                C55448Rde c55448Rde2 = c52669Q5z.A03;
                                if (c55448Rde2 != null) {
                                    ThreadSummary threadSummary3 = c52669Q5z.A05;
                                    c52669Q5z.requireContext();
                                    if (threadSummary3 != null) {
                                        A00 = AbstractC54603Qzc.A00(c55448Rde2.A03, threadSummary3);
                                        sfm = new SCV(c55448Rde2, A00);
                                        A01 = C57822wX.A01(17932);
                                        C65054Vlt.A0r(A01);
                                        A00.addListener(sfm, (Executor) A01);
                                    }
                                    return Unit.INSTANCE;
                                }
                                C65054Vlt.A1C("viewModelController");
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 2:
                C104832jt8 c104832jt8 = (C104832jt8) obj;
                C65054Vlt.A17(c104832jt8, 0);
                String str2 = ((FbUserSessionImpl) ((FbUserSession) this.A00)).A02;
                EnumC104593joO enumC104593joO = c104832jt8.A01;
                C65054Vlt.A14(enumC104593joO);
                if (R4E.A00.add(AbstractC27617Dvx.A0c(str2, enumC104593joO.annotation))) {
                    C62021UZb c62021UZb = new C62021UZb(null, false ? 1 : 0, false ? 1 : 0, 3);
                    int incrementAndGet = C62021UZb.A03.incrementAndGet();
                    QuickPerformanceLogger quickPerformanceLogger = c62021UZb.A00;
                    quickPerformanceLogger.markerStart(958337510, incrementAndGet);
                    quickPerformanceLogger.markerAnnotate(958337510, incrementAndGet, AnonymousClass000.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), "prefetch");
                    quickPerformanceLogger.markerAnnotate(958337510, incrementAndGet, "passive", false);
                    quickPerformanceLogger.markerAnnotate(958337510, incrementAndGet, "check_gate", c104832jt8.A01.annotation);
                    quickPerformanceLogger.markerAnnotate(958337510, incrementAndGet, AbstractC102362j4a.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), c104832jt8.A02);
                    quickPerformanceLogger.markerAnnotate(958337510, incrementAndGet, "cancel_reason", "gate_skipped");
                    quickPerformanceLogger.markerEnd(958337510, incrementAndGet, (short) 4);
                }
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A13(obj);
                HomebaseMember homebaseMember = (HomebaseMember) ((AbstractMap) this.A00).get(obj);
                return C5N9.A10(homebaseMember != null ? homebaseMember.A04 : "");
            case 4:
                Intent intent = (Intent) obj;
                C65054Vlt.A16(intent);
                LaunchExternalMediaPickerEvent launchExternalMediaPickerEvent2 = new LaunchExternalMediaPickerEvent();
                launchExternalMediaPickerEvent2.A00 = intent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1417576e = ((ZAF) this.A00).A04;
                launchExternalMediaPickerEvent = launchExternalMediaPickerEvent2;
                C189219Uz.A03(c1417576e, launchExternalMediaPickerEvent);
                return Unit.INSTANCE;
            case 5:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                Context context = (Context) this.A00;
                C65054Vlt.A16(context);
                AtomicFile atomicFile = new AtomicFile(AnonymousClass001.A0E(context.getNoBackupFilesDir(), "msgr_fireworks_game_kept_level"));
                String str3 = Build.MODEL;
                C65054Vlt.A0s(str3);
                C27657Dwe c27657Dwe = new C27657Dwe(C14360qP.A00, 58);
                Executor A16 = C5N9.A16(17926);
                C65054Vlt.A0x(A16);
                RJ2 rj2 = new RJ2();
                rj2.A00 = atomicFile;
                rj2.A02 = A0w2;
                rj2.A03 = str3;
                rj2.A05 = c27657Dwe;
                rj2.A04 = A16;
                File baseFile = atomicFile.getBaseFile();
                C65054Vlt.A0r(baseFile);
                HashMap hashMap = RJ2.A06;
                synchronized (hashMap) {
                    String absolutePath = baseFile.getAbsolutePath();
                    Object obj2 = hashMap.get(absolutePath);
                    Object obj3 = obj2;
                    if (obj2 == null) {
                        C54943RCq c54943RCq2 = new C54943RCq();
                        hashMap.put(absolutePath, c54943RCq2);
                        obj3 = c54943RCq2;
                    }
                    c54943RCq = (C54943RCq) obj3;
                }
                rj2.A01 = c54943RCq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rj2;
            case 6:
            case 8:
                WUU wuu = (WUU) this.A00;
                SVJ svj = wuu.A04;
                if (svj != null) {
                    svj.F8P(wuu.A06);
                }
                return Unit.INSTANCE;
            case 7:
            case 9:
            default:
                C42969Lod c42969Lod = (C42969Lod) obj;
                WUU wuu2 = (WUU) this.A00;
                C65054Vlt.A16(c42969Lod);
                WUU.A07(c42969Lod, wuu2);
                return Unit.INSTANCE;
            case 10:
                C24899CKr c24899CKr = (C24899CKr) this.A00;
                RO7 ro7 = c24899CKr.A01;
                C115225nh c115225nh = c24899CKr.A05;
                String str4 = c24899CKr.A06.A00;
                C65054Vlt.A13(c115225nh);
                C65054Vlt.A14(str4);
                if (!((AbstractC51798Plt) c115225nh).A0F && (A002 = RO7.A00(str4)) != null) {
                    java.util.Set set = ro7.A00;
                    String str5 = ((AbstractC51798Plt) c115225nh).A08;
                    if (set.add(str5)) {
                        ro7.A01.invoke(EnumC60630TqA.A02, A002, str5);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                C92O c92o = (C92O) obj;
                C65054Vlt.A13(c92o);
                ComposerEvent composerEvent = c92o.A0B;
                if (composerEvent != null) {
                    C189219Uz.A03(((C25025CPn) this.A00).A06, composerEvent);
                }
                C189219Uz.A03(((C25025CPn) this.A00).A06, c92o.A0A);
                return Unit.INSTANCE;
            case 12:
                C61151Tyl c61151Tyl = (C61151Tyl) obj;
                C65054Vlt.A13(c61151Tyl);
                ?? r3 = c61151Tyl.A00.A0C;
                if (r3 != 0) {
                    C25025CPn c25025CPn = (C25025CPn) this.A00;
                    C1843394m c1843394m = c25025CPn.A07;
                    String str6 = c61151Tyl.A01;
                    C65054Vlt.A13(str6);
                    if (c1843394m.A00.add(str6)) {
                        c1417576e = c25025CPn.A06;
                        launchExternalMediaPickerEvent = r3;
                        C189219Uz.A03(c1417576e, launchExternalMediaPickerEvent);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
