package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.lifecycle.AndroidViewModel;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.metaaivoicestate.gen.StandardizedResponseItem;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.dropin.repository.DropInRepository;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasIcebreakersViewModel;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineSharedNetworkService;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository;
import com.meta.metaai.imagine.video.trimmer.VideoTrimmerUtil$extractFrames$2;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import com.meta.metaai.shared.quota.impl.BenefitQuotaGate;
import com.meta.metaai.shared.soccerrefresh.MetaAISoccerRefreshService;
import com.meta.metaai.task.core.data.TaskRepository;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.meta.metaai.writewithai.creation.impl.data.WriteSuggestionsRepository;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileDescriptor;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MpG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45257MpG extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45257MpG(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A03 = obj2;
        this.A02 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00df, code lost:
    
        if (r3.collect(r1, r15) == r6) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0442, code lost:
    
        if (r0 == r2) goto L180;
     */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00e1 A[PHI: r6
      0x00e1: PHI (r6v11 X.1Lj) = (r6v9 X.1Lj), (r6v12 X.1Lj) binds: [B:28:0x00c0, B:18:0x00df] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c2 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:125:0x02d9 -> B:121:0x02b9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(int i, Object obj, Object obj2) {
        EnumC23891Lj enumC23891Lj;
        Object collect;
        Bitmap bitmap;
        Object obj3;
        Object value;
        C48950OaX A00;
        Object value2;
        C48869OTw c48869OTw;
        Object value3;
        C48869OTw c48869OTw2;
        EnumC23891Lj enumC23891Lj2;
        Object A002;
        InterfaceC32163Gph interfaceC32163Gph;
        Object obj4 = obj2;
        switch (i) {
            case 15:
                C45257MpG c45257MpG = (C45257MpG) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = c45257MpG.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) c45257MpG.A02;
                C45269MpS A003 = C45269MpS.A00(c45257MpG.A01, c45257MpG.A03, 45);
                c45257MpG.A00 = 1;
                collect = interfaceC27418DsM.collect(A003, c45257MpG);
                break;
            case 16:
                C45257MpG c45257MpG2 = (C45257MpG) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = c45257MpG2.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                C47167NiU c47167NiU = (C47167NiU) c45257MpG2.A03;
                OTK otk = c47167NiU.A05.A00;
                OTX otx = otk.A00;
                List list = otk.A01;
                MEmuDataRepository mEmuDataRepository = c47167NiU.A04;
                C65054Vlt.A13(list);
                C3G1 A01 = C2GC.A01(new PGS(mEmuDataRepository, otx, list, (C4I3) null));
                C45261MpK c45261MpK = new C45261MpK(c45257MpG2.A03, 49);
                c45257MpG2.A01 = null;
                c45257MpG2.A02 = null;
                c45257MpG2.A00 = 1;
                collect = A01.collect(c45261MpK, c45257MpG2);
                break;
            case 17:
                C45257MpG c45257MpG3 = (C45257MpG) obj;
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c45257MpG3.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = c45257MpG3.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj4);
                    C47168NiV c47168NiV = (C47168NiV) c45257MpG3.A03;
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    OTX otx2 = c47168NiV.A06.A00.A00;
                    if (otx2 != null) {
                        A0C.add(otx2);
                    }
                    List<OML> list2 = c47168NiV.A06.A04;
                    ArrayList A0w = AbstractC213719y.A0w(list2);
                    for (OML oml : list2) {
                        Integer num = C0PC.A0N;
                        Bitmap A012 = AbstractC48931Oa2.A01(c47168NiV.A01, oml.A00);
                        if (A012 == null) {
                            bitmap = null;
                        } else if (A012.getWidth() <= 1080 || A012.getHeight() <= 1080) {
                            bitmap = A012;
                        } else {
                            bitmap = AbstractC48931Oa2.A03(A012, 1080);
                            A012.recycle();
                        }
                        A0w.add(new OTX(bitmap, num, null));
                    }
                    A0C.addAll(A0w);
                    C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                    C3F1 c3f1 = C1FQ.A00;
                    PGY pgy = new PGY((C47168NiV) c45257MpG3.A03, A0E, null);
                    c45257MpG3.A01 = interfaceC27704DxS;
                    c45257MpG3.A02 = null;
                    c45257MpG3.A00 = 1;
                    obj4 = C1FN.A00(c45257MpG3, c3f1, pgy);
                    if (obj4 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                List list3 = (List) obj4;
                Iterator it = list3.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj3 = it.next();
                        if (((OTX) obj3).A01 == C0PC.A0C) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                OTX otx3 = (OTX) obj3;
                if (otx3 != null) {
                    C47168NiV c47168NiV2 = (C47168NiV) c45257MpG3.A03;
                    OYK oyk = c47168NiV2.A06;
                    C47168NiV.A00(OTK.A00(otx3, oyk.A00.A01), oyk, oyk.A01, c47168NiV2, oyk.A04);
                }
                C47168NiV c47168NiV3 = (C47168NiV) c45257MpG3.A03;
                OYK oyk2 = c47168NiV3.A06;
                OTK otk2 = oyk2.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj5 : list3) {
                    if (((OTX) obj5).A01 == C0PC.A0N) {
                        A11.add(obj5);
                    }
                }
                C47168NiV.A00(OTK.A00(otk2.A00, A11), oyk2, oyk2.A01, c47168NiV3, oyk2.A04);
                C50632PGs.A09(c45257MpG3.A03, interfaceC27704DxS, 42);
                return Unit.INSTANCE;
            case 18:
                C45257MpG c45257MpG4 = (C45257MpG) obj;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = c45257MpG4.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj4);
                    if (AbstractC166128Os.A1S((C46212Zw) c45257MpG4.A01)) {
                    }
                    return Unit.INSTANCE;
                }
                if (i5 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                ((C46212Zw) c45257MpG4.A02).A04(new C50785PNd(c45257MpG4.A03, 48));
                if (AbstractC166128Os.A1S((C46212Zw) c45257MpG4.A01)) {
                    c45257MpG4.A00 = 1;
                    if (AbstractC27620Dw0.A0Z(c45257MpG4) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    ((C46212Zw) c45257MpG4.A02).A04(new C50785PNd(c45257MpG4.A03, 48));
                    if (AbstractC166128Os.A1S((C46212Zw) c45257MpG4.A01)) {
                    }
                }
                return Unit.INSTANCE;
            case 19:
                C45257MpG c45257MpG5 = (C45257MpG) obj;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = c45257MpG5.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj4);
                    if (((C48950OaX) c45257MpG5.A02).A0X) {
                        c45257MpG5.A00 = 1;
                        if (C1TV.A01(c45257MpG5, 300L) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i6 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                ((C61995UWs) c45257MpG5.A01).A04();
                NXO nxo = (NXO) c45257MpG5.A03;
                long j = NXO.A02;
                InterfaceC23883BqS interfaceC23883BqS = nxo.A01.A0L;
                do {
                    value = interfaceC23883BqS.getValue();
                    A00 = C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -262145, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS.AeT(value, A00));
                return Unit.INSTANCE;
            case 20:
                C45257MpG c45257MpG6 = (C45257MpG) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = c45257MpG6.A00;
                if (i7 != 0) {
                    if (i7 == 1) {
                        AnonymousClass054.A01(obj4);
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                Context context = (Context) c45257MpG6.A01;
                String valueOf = String.valueOf(((C47186Nix) c45257MpG6.A03).A01);
                long A07 = C1I2.A01.A07();
                c45257MpG6.A00 = 1;
                obj4 = AbstractC48931Oa2.A06(context, valueOf, c45257MpG6, A07);
                if (obj4 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                Bitmap bitmap2 = (Bitmap) obj4;
                if (bitmap2 != null) {
                    ImagineVideoRepository imagineVideoRepository = ((ImagineVideoViewModel) c45257MpG6.A03).A0E;
                    c45257MpG6.A02 = null;
                    c45257MpG6.A00 = 2;
                    collect = imagineVideoRepository.A01(bitmap2, c45257MpG6);
                    break;
                }
                return Unit.INSTANCE;
            case 21:
                C45257MpG c45257MpG7 = (C45257MpG) obj;
                if (c45257MpG7.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj4);
                AbstractC27619Dvz.A18(c45257MpG7.A01);
                AbstractC45134MnD.A1Q(((ImagineVideoViewModel) c45257MpG7.A03).A0M, c45257MpG7.A02);
                return Unit.INSTANCE;
            case 22:
                C45257MpG c45257MpG8 = (C45257MpG) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = c45257MpG8.A00;
                if (i8 != 0) {
                    if (i8 == 1) {
                        AnonymousClass054.A01(obj4);
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                Application application = ((AndroidViewModel) c45257MpG8.A03).getApplication();
                File file = (File) c45257MpG8.A02;
                C44355Mab c44355Mab = new C44355Mab(c45257MpG8.A03, c45257MpG8.A01, 10);
                c45257MpG8.A00 = 1;
                obj4 = C2GC.A00(new VideoTrimmerUtil$extractFrames$2(application, new C88438eTc(application), new C89214egT(null, null), new C89222egb(), new C89224egd(), file, null, c44355Mab, 1, 60));
                if (obj4 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                PHX phx = new PHX(c45257MpG8.A03, 12);
                c45257MpG8.A00 = 2;
                collect = C20Y.A00(c45257MpG8, phx, (InterfaceC27418DsM) obj4);
                break;
            case 23:
                C45257MpG c45257MpG9 = (C45257MpG) obj;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i9 = c45257MpG9.A00;
                try {
                    try {
                        if (i9 == 0) {
                            AnonymousClass054.A01(obj4);
                            C50623PGj A02 = C50623PGj.A02((C47201NjE) c45257MpG9.A02, (DeterministicThreadAIViewModel) c45257MpG9.A03, null, 82);
                            c45257MpG9.A00 = 1;
                            obj4 = AbstractC45135MnE.A0k(c45257MpG9, A02);
                            if (obj4 == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        } else {
                            if (i9 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        C48312O4k c48312O4k = (C48312O4k) obj4;
                        if (c48312O4k != null) {
                            Function1 function1 = (Function1) c45257MpG9.A01;
                            C47201NjE c47201NjE = (C47201NjE) c45257MpG9.A02;
                            String str = c47201NjE.A04;
                            String str2 = c47201NjE.A05;
                            Integer num2 = c47201NjE.A02;
                            C5NA.A19(1, str, str2, num2);
                            C47199NjC c47199NjC = new C47199NjC();
                            c47199NjC.A00 = c48312O4k;
                            c47199NjC.A02 = str;
                            c47199NjC.A03 = str2;
                            c47199NjC.A01 = num2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            function1.invoke(c47199NjC);
                        }
                    } catch (Exception e) {
                        if (e instanceof CancellationException) {
                            throw e;
                        }
                    }
                    InterfaceC23883BqS interfaceC23883BqS2 = ((DeterministicThreadAIViewModel) c45257MpG9.A03).A09;
                    do {
                        value3 = interfaceC23883BqS2.getValue();
                        c48869OTw2 = (C48869OTw) value3;
                    } while (!interfaceC23883BqS2.AeT(value3, C48869OTw.A00(c48869OTw2.A00, c48869OTw2.A01, c48869OTw2.A02, c48869OTw2.A05, c48869OTw2.A03, false)));
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    InterfaceC23883BqS interfaceC23883BqS3 = ((DeterministicThreadAIViewModel) c45257MpG9.A03).A09;
                    do {
                        value2 = interfaceC23883BqS3.getValue();
                        c48869OTw = (C48869OTw) value2;
                    } while (!interfaceC23883BqS3.AeT(value2, C48869OTw.A00(c48869OTw.A00, c48869OTw.A01, c48869OTw.A02, c48869OTw.A05, c48869OTw.A03, false)));
                    throw th;
                }
            case 24:
                C45257MpG c45257MpG10 = (C45257MpG) obj;
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = c45257MpG10.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                MetaAINuxRepository metaAINuxRepository = new MetaAINuxRepository((Application) c45257MpG10.A01, (PTU) c45257MpG10.A03);
                EnumC47589NpU enumC47589NpU = (EnumC47589NpU) c45257MpG10.A02;
                c45257MpG10.A00 = 1;
                collect = metaAINuxRepository.A03(enumC47589NpU, c45257MpG10);
                break;
            case 25:
                return A03(obj4, obj);
            case 26:
                C45257MpG c45257MpG11 = (C45257MpG) obj;
                String str3 = (String) c45257MpG11.A02;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i11 = c45257MpG11.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj2;
                }
                AnonymousClass054.A01(obj4);
                PTU ptu = (PTU) ((Reference) c45257MpG11.A01).get();
                enumC23891Lj = null;
                if (ptu != null) {
                    PVK A004 = C66z.A00(ptu);
                    MetaAISoccerRefreshService metaAISoccerRefreshService = new MetaAISoccerRefreshService();
                    metaAISoccerRefreshService.A00 = A004;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45257MpG11.A02 = null;
                    c45257MpG11.A03 = null;
                    c45257MpG11.A00 = 1;
                    A002 = metaAISoccerRefreshService.A00(str3, c45257MpG11);
                    return A002 == enumC23891Lj2 ? A002 : enumC23891Lj2;
                }
                return enumC23891Lj;
            case 27:
                return A02(obj4, obj);
            case 28:
                C45257MpG c45257MpG12 = (C45257MpG) obj;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i12 = c45257MpG12.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj2;
                }
                AnonymousClass054.A01(obj4);
                WriteSuggestionsRepository writeSuggestionsRepository = (WriteSuggestionsRepository) c45257MpG12.A03;
                Application application2 = writeSuggestionsRepository.A00;
                PTU ptu2 = writeSuggestionsRepository.A02;
                OEU oeu = (OEU) c45257MpG12.A02;
                Bitmap bitmap3 = (Bitmap) c45257MpG12.A01;
                C50008Oul c50008Oul = new C50008Oul(50, true);
                c45257MpG12.A00 = 1;
                A002 = OYh.A03(application2, bitmap3, ptu2, oeu, c50008Oul, c45257MpG12);
                if (A002 == enumC23891Lj2) {
                }
                break;
            case 29:
                C45257MpG c45257MpG13 = (C45257MpG) obj;
                Object obj6 = c45257MpG13.A02;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i13 = c45257MpG13.A00;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj4);
                    C78910bck c78910bck = (C78910bck) c45257MpG13.A03;
                    interfaceC32163Gph = c78910bck.A0Z;
                    C79612boX c79612boX = new C79612boX(3, c45257MpG13.A01, c78910bck, obj6);
                    c45257MpG13.A02 = null;
                    c45257MpG13.A00 = 1;
                    break;
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                throw AbstractC23093Bab.A0y();
            default:
                return null;
        }
    }

    public static Object A02(Object obj, Object obj2) {
        Object value;
        P1B p1b;
        C45257MpG c45257MpG = (C45257MpG) obj2;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c45257MpG.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            String str = TaskViewModel.A00((TaskViewModel) c45257MpG.A03).A03;
            if (str.length() > 0) {
                C45208MoR c45208MoR = ((TaskViewModel) c45257MpG.A03).A02;
                C45208MoR.A02(C45208MoR.A00(c45208MoR.A02.A02), EnumC47800Nt0.AI_TASK_DELETE, EnumC47802Nt2.DELETE, c45208MoR);
                InterfaceC23883BqS interfaceC23883BqS = ((TaskViewModel) c45257MpG.A03).A06;
                do {
                    value = interfaceC23883BqS.getValue();
                    p1b = new P1B();
                    p1b.A00 = 2132030440;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS.AeT(value, p1b));
                TaskRepository taskRepository = ((TaskViewModel) c45257MpG.A03).A03;
                List singletonList = Collections.singletonList(str);
                c45257MpG.A02 = null;
                c45257MpG.A00 = 1;
                obj = taskRepository.A08(singletonList, c45257MpG);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        boolean A1T = AnonymousClass001.A1T(obj);
        InterfaceC23883BqS interfaceC23883BqS2 = ((TaskViewModel) c45257MpG.A03).A06;
        if (A1T) {
            while (!AbstractC45135MnE.A1b(interfaceC23883BqS2)) {
            }
            AbstractC213519w.A1U(c45257MpG.A01);
            InterfaceC23883BqS interfaceC23883BqS3 = ((TaskViewModel) c45257MpG.A03).A06;
            while (!interfaceC23883BqS3.AeT(interfaceC23883BqS3.getValue(), P1F.A00)) {
            }
            TaskViewModel taskViewModel = (TaskViewModel) c45257MpG.A03;
            InterfaceC23883BqS interfaceC23883BqS4 = taskViewModel.A07;
            do {
            } while (!interfaceC23883BqS4.AeT(interfaceC23883BqS4.getValue(), C45207MoQ.A01(null, C47347Nla.A00, null, null, null, AbstractC45133MnC.A0n(taskViewModel.A07), null, null, 1017, false)));
        } else {
            while (!AbstractC45135MnE.A1b(interfaceC23883BqS2)) {
            }
            InterfaceC23883BqS interfaceC23883BqS5 = ((TaskViewModel) c45257MpG.A03).A06;
            Object obj3 = c45257MpG.A01;
            do {
            } while (!P1H.A00(C0PC.A15, interfaceC23883BqS5.getValue(), AbstractC45133MnC.A1C(obj3, 496), PNP.A04(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), interfaceC23883BqS5));
        }
        return Unit.INSTANCE;
    }

    public static Object A03(Object obj, Object obj2) {
        C48362O6i c48362O6i;
        C45257MpG c45257MpG = (C45257MpG) obj2;
        if (c45257MpG.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        BenefitQuotaGate benefitQuotaGate = (BenefitQuotaGate) c45257MpG.A03;
        C48898OXj c48898OXj = benefitQuotaGate.A03;
        C48337O5j c48337O5j = (C48337O5j) c45257MpG.A02;
        C57941Sgz c57941Sgz = new C57941Sgz(c45257MpG.A01, benefitQuotaGate, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
        Boolean A0L = AnonymousClass001.A0L();
        String A00 = AnonymousClass000.A00(86);
        C48898OXj.A02(c48898OXj);
        c48898OXj.A0A.invoke();
        if (c48337O5j != null && (c48362O6i = c48337O5j.A01) != null) {
            String str = c48362O6i.A05;
            String str2 = str;
            if (str == null) {
                str2 = "";
            }
            String str3 = c48362O6i.A02;
            String str4 = str3;
            if (str3 == null) {
                str4 = "";
            }
            EnumC47734Nrq enumC47734Nrq = c48362O6i.A00;
            String str5 = c48362O6i.A01;
            C1Cu A0k = AbstractC27617Dvx.A0k();
            if (str != null) {
                A0k.put("upsell_title", str);
            }
            String str6 = c48362O6i.A04;
            if (str6 != null) {
                A0k.put("upsell_body", str6);
            }
            if (str3 != null) {
                A0k.put("upsell_button_text", str3);
            }
            C1Cu A06 = C3B2.A06(A0k);
            if (A06.isEmpty()) {
                A06 = null;
            }
            if (str2.length() != 0) {
                Context context = c48898OXj.A06;
                if (context instanceof Activity) {
                    Activity activity = (Activity) context;
                    C48611OGu A002 = OBC.A00(c48898OXj.A07);
                    String str7 = null;
                    if (str4.length() > 0) {
                        str7 = str4;
                    }
                    A002.A04 = str7;
                    A002.A03 = enumC47734Nrq != null ? enumC47734Nrq.name() : null;
                    A002.A05 = str5;
                    Function1 function1 = c48898OXj.A0E;
                    if (function1 != null) {
                        function1.invoke(A06);
                    }
                    C48898OXj.A00(activity, c48898OXj, str2, str4, new C64087VQp(enumC47734Nrq, c57941Sgz, A06, c48898OXj, str5, 29), c57941Sgz);
                    return Unit.INSTANCE;
                }
                C15700sj.A0F(A00, "showUpsell: context is not an Activity, cannot show toast");
            }
        }
        c57941Sgz.invoke(A0L);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x003a, code lost:
    
        if (r1 != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(Object obj, Object obj2) {
        C45257MpG c45257MpG = (C45257MpG) obj;
        if (c45257MpG.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        boolean z = !(c45257MpG.A02 instanceof C04R);
        AbstractC47904Num abstractC47904Num = (AbstractC47904Num) c45257MpG.A01;
        boolean z2 = abstractC47904Num instanceof C47139Ni2;
        if (z) {
            C47305Nku c47305Nku = (C47305Nku) c45257MpG.A03;
            if (z2) {
                C45487MtS c45487MtS = c47305Nku.A0B;
                if (c45487MtS != null) {
                    C45487MtS.A04(c45487MtS, "Add me");
                    C47305Nku.A07((C47305Nku) c45257MpG.A03, new C47136Nhz(null, false));
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("editViewModel");
            } else {
                C45489MtU c45489MtU = c47305Nku.A0A;
                if (c45489MtU != null) {
                    C45489MtU.A07(c45489MtU, C47133Nhw.A00);
                    ImagineGenerationImageRepository imagineGenerationImageRepository = c45489MtU.A08;
                    imagineGenerationImageRepository.A00 = EnumC47471Nna.A02;
                    InterfaceC23883BqS interfaceC23883BqS = imagineGenerationImageRepository.A0B;
                    while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C50214Oyd.A00)) {
                    }
                    if (abstractC47904Num instanceof C47141Ni4) {
                        C47141Ni4 c47141Ni4 = (C47141Ni4) abstractC47904Num;
                        String str = c47141Ni4.A01;
                        if (!C45489MtU.A0E(c45489MtU, str)) {
                            str = C0PJ.A0c("me ", str);
                        }
                        C45489MtU.A0A(c45489MtU, null, null, str, c47141Ni4.A00);
                    } else if (abstractC47904Num instanceof C47137Ni0) {
                        C47137Ni0 c47137Ni0 = (C47137Ni0) abstractC47904Num;
                        C45489MtU.A09(c45489MtU, c47137Ni0.A01, c47137Ni0.A00);
                    } else if (abstractC47904Num instanceof C47138Ni1) {
                        C47138Ni1 c47138Ni1 = (C47138Ni1) abstractC47904Num;
                        C45489MtU.A0B(c45489MtU, c47138Ni1.A02, c47138Ni1.A00, c47138Ni1.A01);
                    } else {
                        C45489MtU.A03(c45489MtU);
                    }
                    return Unit.INSTANCE;
                }
                AbstractC23093Bab.A1C();
            }
            throw C0PS.createAndThrow();
        }
    }

    public static Object A05(Object obj, Object obj2) {
        Object value;
        C48945OaQ A00;
        Object value2;
        C48945OaQ A002;
        C45257MpG c45257MpG = (C45257MpG) obj;
        if (c45257MpG.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        C45526MuQ c45526MuQ = (C45526MuQ) c45257MpG.A03;
        InterfaceC394720n interfaceC394720n = (InterfaceC394720n) c45257MpG.A02;
        O1X o1x = (O1X) c45257MpG.A01;
        long j = C45526MuQ.A0x;
        if (C65054Vlt.areEqual(((InterfaceC27615Dvv) ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0X.getValue()).getValue(), o1x)) {
            String str = o1x.A00;
            if (!C65054Vlt.areEqual(str, c45526MuQ.A0K)) {
                String str2 = o1x.A01;
                if (str2 != null) {
                    c45526MuQ.A0J = str2;
                }
                List singletonList = Collections.singletonList(new StandardizedResponseItem(1, str));
                InterfaceC23883BqS interfaceC23883BqS = c45526MuQ.A0c;
                C45526MuQ.A03(((C48945OaQ) interfaceC23883BqS.getValue()).A08, c45526MuQ, null, str2, singletonList);
                InterfaceC50901PRq interfaceC50901PRq = c45526MuQ.A09;
                if (interfaceC50901PRq != null || (interfaceC50901PRq = ((C48945OaQ) interfaceC23883BqS.getValue()).A0A) != null) {
                    c45526MuQ.A0O.invoke();
                    InterfaceC23883BqS interfaceC23883BqS2 = c45526MuQ.A0c;
                    do {
                        value = interfaceC23883BqS2.getValue();
                        A00 = C48945OaQ.A00(null, null, null, null, null, null, null, null, null, (C48945OaQ) value, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, -8193, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, true, false, false, false, false, false, false);
                    } while (!interfaceC23883BqS2.AeT(value, A00));
                }
                do {
                    value2 = interfaceC23883BqS.getValue();
                    A002 = C48945OaQ.A00(null, null, null, null, null, null, null, null, interfaceC50901PRq, (C48945OaQ) value2, null, null, null, null, ((interfaceC50901PRq instanceof C50054Ovf) || (interfaceC50901PRq instanceof C50050Ovb) || (interfaceC50901PRq instanceof C50051Ovc)) ? C0PC.A00 : C0PC.A01, null, null, null, null, null, null, null, null, c45526MuQ.A0f, 0, -393217, 1023, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS.AeT(value2, A002));
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A06(Object obj, Object obj2) {
        C45257MpG c45257MpG = (C45257MpG) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c45257MpG.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            ImagineEditCanvasRepository imagineEditCanvasRepository = ((C45486MtR) c45257MpG.A03).A03;
            ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) c45257MpG.A01;
            ImagineGeneratedMedia imagineGeneratedMedia2 = (ImagineGeneratedMedia) c45257MpG.A02;
            c45257MpG.A00 = 1;
            obj2 = imagineEditCanvasRepository.A03.A04(ImageAspectRatio.A03, imagineGeneratedMedia, imagineGeneratedMedia2, c45257MpG);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
            C45486MtR.A02(new C48867OTu(C50211Oya.A00, null, (ImagineGeneratedMedia) ((C6PY) abstractC104744jr8).A00, (ImagineGeneratedMedia) c45257MpG.A01, null, true), (C45486MtR) c45257MpG.A03, null);
            ((C45486MtR) c45257MpG.A03).A06.Es3();
        } else {
            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                throw AbstractC213519w.A1A();
            }
            C45486MtR.A04((C45486MtR) c45257MpG.A03, (ImagineError) ((C47038NgN) abstractC104744jr8).A00, (ImagineGeneratedMedia) c45257MpG.A01, null, false);
        }
        return Unit.INSTANCE;
    }

    public static Object A07(Object obj, Object obj2) {
        C45257MpG c45257MpG = (C45257MpG) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c45257MpG.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            Application application = ((C45486MtR) c45257MpG.A03).A00;
            String obj3 = c45257MpG.A01.toString();
            long A07 = C1I2.A01.A07();
            c45257MpG.A00 = 1;
            obj2 = AbstractC48931Oa2.A06(application, obj3, c45257MpG, A07);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                AnonymousClass054.A01(obj2);
                ((C45486MtR) c45257MpG.A03).A0E.invoke(obj2);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        Bitmap bitmap = (Bitmap) obj2;
        if (bitmap != null) {
            ImagineEditCanvasRepository imagineEditCanvasRepository = ((C45486MtR) c45257MpG.A03).A03;
            c45257MpG.A02 = null;
            c45257MpG.A00 = 2;
            ImagineSharedNetworkService imagineSharedNetworkService = imagineEditCanvasRepository.A03.A03;
            C47064Ngp c47064Ngp = C47064Ngp.A00;
            obj2 = imagineSharedNetworkService.A00(bitmap, C47031NgF.A00, c45257MpG);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            ((C45486MtR) c45257MpG.A03).A0E.invoke(obj2);
        }
        return Unit.INSTANCE;
    }

    public static Object A08(Object obj, Object obj2) {
        FileDescriptor fileDescriptor;
        C45257MpG c45257MpG = (C45257MpG) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c45257MpG.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C47970Nvq c47970Nvq = (C47970Nvq) c45257MpG.A01;
            if (c47970Nvq != null) {
                fileDescriptor = c47970Nvq.A00.getFD();
                C65054Vlt.A0r(fileDescriptor);
            } else {
                fileDescriptor = null;
            }
            OX1.A00((OX1) c45257MpG.A03).setDataSource(fileDescriptor);
            C3F1 c3f1 = C1FQ.A00;
            C4BT c4bt = AbstractC39161ze.A00;
            C45278Mpc A05 = C45278Mpc.A05(c45257MpG.A03, null, 63);
            c45257MpG.A02 = null;
            c45257MpG.A00 = 1;
            if (C1FN.A00(c45257MpG, c4bt, A05) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        C47970Nvq c47970Nvq2 = (C47970Nvq) c45257MpG.A01;
        if (c47970Nvq2 != null) {
            c47970Nvq2.A00.close();
        }
        return Unit.INSTANCE;
    }

    public static Object A09(Object obj, Object obj2) {
        C45257MpG c45257MpG = (C45257MpG) obj;
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) c45257MpG.A01;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c45257MpG.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C50041OvS c50041OvS = new C50041OvS(interfaceC51740Pks);
            ((C48890OWx) c45257MpG.A03).A03(c50041OvS);
            interfaceC51740Pks.Gjg(Boolean.valueOf(C48890OWx.A02((C48890OWx) c45257MpG.A03)));
            C50775PMt c50775PMt = new C50775PMt(c50041OvS, c45257MpG.A03, 20);
            c45257MpG.A01 = null;
            c45257MpG.A02 = null;
            c45257MpG.A00 = 1;
            if (C2G5.A00(c45257MpG, c50775PMt, interfaceC51740Pks) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    public static Object A0A(Object obj, Object obj2) {
        C45257MpG c45257MpG = (C45257MpG) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c45257MpG.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C45526MuQ c45526MuQ = (C45526MuQ) c45257MpG.A03;
            long j = C45526MuQ.A0x;
            C48588OFu c48588OFu = c45526MuQ.A0G;
            EnumC47435Nn0 enumC47435Nn0 = (EnumC47435Nn0) c45257MpG.A01;
            c45257MpG.A00 = 1;
            obj2 = c48588OFu.A01.A00(enumC47435Nn0, null, c45257MpG, c48588OFu.A00);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        C3F1 c3f1 = C1FQ.A00;
        C4BT c4bt = AbstractC39161ze.A00;
        C50623PGj A02 = C50623PGj.A02(obj2, c45257MpG.A03, null, 7);
        c45257MpG.A02 = null;
        c45257MpG.A00 = 2;
        if (C1FN.A00(c45257MpG, c4bt, A02) == enumC23891Lj) {
            return enumC23891Lj;
        }
        return Unit.INSTANCE;
    }

    public static Object A0B(Object obj, Object obj2) {
        C45257MpG c45257MpG = (C45257MpG) obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c45257MpG.A02;
        if (c45257MpG.A00 != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj2);
        C22331En A18 = AbstractC45133MnC.A18(C50623PGj.A02(c45257MpG.A01, c45257MpG.A03, null, 10), interfaceC27704DxS);
        C1FN.A06(A18, C50623PGj.A02(c45257MpG.A01, c45257MpG.A03, null, 11), interfaceC27704DxS);
        long j = C45526MuQ.A0x;
        C1FN.A06(A18, C50623PGj.A02(c45257MpG.A01, c45257MpG.A03, null, 12), interfaceC27704DxS);
        return Unit.INSTANCE;
    }

    public static Object A0C(Object obj, Object obj2) {
        C45257MpG c45257MpG = (C45257MpG) obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = c45257MpG.A00;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            ((CanvasIcebreakersViewModel) c45257MpG.A03).A09.invoke(Collections.singletonList(c45257MpG.A01));
            CanvasIcebreakersViewModel canvasIcebreakersViewModel = (CanvasIcebreakersViewModel) c45257MpG.A03;
            ImagineCanvasParams imagineCanvasParams = canvasIcebreakersViewModel.A04;
            String str = imagineCanvasParams.A0P;
            if (str != null && imagineCanvasParams.A02 == EnumC85214Nc.A02) {
                ImagineCanvasDataRepository imagineCanvasDataRepository = canvasIcebreakersViewModel.A03;
                String str2 = ((C48730OMr) c45257MpG.A01).A04;
                c45257MpG.A02 = null;
                c45257MpG.A00 = 1;
                if (imagineCanvasDataRepository.A04.A02(str2, str, c45257MpG) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj2);
        }
        return Unit.INSTANCE;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        Object obj6;
        int i2;
        Object obj7;
        Object obj8;
        int i3;
        C45257MpG c45257MpG;
        Object obj9;
        Object obj10;
        int i4;
        Object obj11;
        int i5;
        switch (this.$t) {
            case 0:
                obj11 = this.A03;
                i5 = 0;
                C45257MpG c45257MpG2 = new C45257MpG(obj11, c4i3, i5);
                c45257MpG2.A01 = obj;
                return c45257MpG2;
            case 1:
                obj9 = this.A01;
                obj10 = this.A03;
                i4 = 1;
                return new C45257MpG(obj9, obj10, c4i3, i4);
            case 2:
                obj6 = this.A01;
                obj4 = this.A03;
                obj5 = this.A02;
                i2 = 2;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 3:
                obj7 = this.A03;
                obj8 = this.A01;
                i3 = 3;
                return new C45257MpG(obj8, obj7, c4i3, i3);
            case 4:
                obj4 = this.A03;
                obj5 = this.A02;
                obj6 = this.A01;
                i2 = 4;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 5:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 5;
                c45257MpG = new C45257MpG(obj3, obj2, c4i3, i);
                c45257MpG.A02 = obj;
                return c45257MpG;
            case 6:
                obj4 = this.A03;
                obj5 = this.A02;
                obj6 = this.A01;
                i2 = 6;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 7:
                obj7 = this.A03;
                obj8 = this.A01;
                i3 = 7;
                return new C45257MpG(obj8, obj7, c4i3, i3);
            case 8:
                obj7 = this.A03;
                obj8 = this.A01;
                i3 = 8;
                return new C45257MpG(obj8, obj7, c4i3, i3);
            case 9:
                c45257MpG = new C45257MpG(this.A01, this.A03, c4i3, 9);
                c45257MpG.A02 = obj;
                return c45257MpG;
            case 10:
                obj5 = this.A02;
                obj6 = this.A01;
                obj4 = this.A03;
                i2 = 10;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 11:
                obj5 = this.A02;
                obj6 = this.A01;
                obj4 = this.A03;
                i2 = 11;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 12:
                obj5 = this.A02;
                obj6 = this.A01;
                obj4 = this.A03;
                i2 = 12;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 13:
                obj7 = this.A03;
                obj8 = this.A01;
                i3 = 13;
                return new C45257MpG(obj8, obj7, c4i3, i3);
            case 14:
                obj4 = this.A03;
                obj6 = this.A01;
                obj5 = this.A02;
                i2 = 14;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 15:
                obj5 = this.A02;
                obj6 = this.A01;
                obj4 = this.A03;
                i2 = 15;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 16:
                return new C45257MpG(this.A03, c4i3, 16);
            case 17:
                obj11 = this.A03;
                i5 = 17;
                C45257MpG c45257MpG22 = new C45257MpG(obj11, c4i3, i5);
                c45257MpG22.A01 = obj;
                return c45257MpG22;
            case 18:
                obj6 = this.A01;
                obj5 = this.A02;
                obj4 = this.A03;
                i2 = 18;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 19:
                obj5 = this.A02;
                obj6 = this.A01;
                obj4 = this.A03;
                i2 = 19;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 20:
                obj9 = this.A01;
                obj10 = this.A03;
                i4 = 20;
                return new C45257MpG(obj9, obj10, c4i3, i4);
            case 21:
                obj6 = this.A01;
                obj4 = this.A03;
                obj5 = this.A02;
                i2 = 21;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 22:
                obj4 = this.A03;
                obj5 = this.A02;
                obj6 = this.A01;
                i2 = 22;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 23:
                obj4 = this.A03;
                obj5 = this.A02;
                obj6 = this.A01;
                i2 = 23;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 24:
                obj6 = this.A01;
                obj4 = this.A03;
                obj5 = this.A02;
                i2 = 24;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 25:
                obj4 = this.A03;
                obj5 = this.A02;
                obj6 = this.A01;
                i2 = 25;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 26:
                c45257MpG = new C45257MpG((WeakReference) this.A01, c4i3);
                c45257MpG.A02 = obj;
                return c45257MpG;
            case 27:
                obj7 = this.A03;
                obj8 = this.A01;
                i3 = 27;
                return new C45257MpG(obj8, obj7, c4i3, i3);
            case 28:
                obj4 = this.A03;
                obj5 = this.A02;
                obj6 = this.A01;
                i2 = 28;
                return new C45257MpG(obj6, obj4, obj5, c4i3, i2);
            case 29:
                obj2 = this.A03;
                obj3 = this.A01;
                i = 29;
                c45257MpG = new C45257MpG(obj3, obj2, c4i3, i);
                c45257MpG.A02 = obj;
                return c45257MpG;
            default:
                C45257MpG c45257MpG3 = new C45257MpG(c4i3, (InterfaceC87864aF) this.A02, (InterfaceC27418DsM[]) this.A01);
                c45257MpG3.A03 = obj;
                return c45257MpG3;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C45257MpG c45257MpG;
        if (16 - this.$t != 0) {
            c45257MpG = (C45257MpG) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c45257MpG = new C45257MpG(this.A03, (C4I3) obj2, 16);
        }
        return c45257MpG.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x015d A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        int i;
        InterfaceC27418DsM interfaceC27418DsM;
        Object obj2;
        Object obj3;
        int i2;
        C45269MpS A002;
        int i3 = this.$t;
        switch (i3) {
            case 0:
                return A09(this, obj);
            case 1:
                return A08(this, obj);
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                i = 1;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                A002 = C45269MpS.A00(this.A02, this.A03, 35);
                this.A00 = i;
                A00 = interfaceC27418DsM.collect(A002, this);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 3:
                return A0A(this, obj);
            case 4:
                return A05(this, obj);
            case 5:
                return A0B(this, obj);
            case 6:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                DropInRepository dropInRepository = (DropInRepository) this.A03;
                Context context = dropInRepository.A00;
                PTU ptu = dropInRepository.A02;
                OEU oeu = (OEU) this.A02;
                Bitmap bitmap = (Bitmap) this.A01;
                C50008Oul c50008Oul = dropInRepository.A03;
                this.A00 = 1;
                Object A03 = OYh.A03(context, bitmap, ptu, oeu, c50008Oul, this);
                return A03 == enumC23891Lj2 ? enumC23891Lj2 : A03;
            case 7:
                return A0C(this, obj);
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InspirationViewModel inspirationViewModel = (InspirationViewModel) this.A03;
                String str = inspirationViewModel.A05.A0P;
                if (str != null) {
                    ImagineCanvasDataRepository imagineCanvasDataRepository = inspirationViewModel.A04;
                    String str2 = ((C48730OMr) this.A01).A04;
                    this.A02 = null;
                    this.A00 = 1;
                    A00 = imagineCanvasDataRepository.A04.A02(str2, str, this);
                    if (A00 == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 9:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                String A0W = AbstractC213619x.A0W();
                List list = (List) this.A01;
                Object obj4 = this.A03;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C1FN.A07(new C50615PGb(interfaceC27704DxS, it.next(), obj4, A0W, null, 18), interfaceC27704DxS);
                }
                return Unit.INSTANCE;
            case 10:
                return A04(this, obj);
            case 11:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                i = 1;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                obj2 = this.A01;
                obj3 = this.A03;
                i2 = 42;
                A002 = C45269MpS.A00(obj2, obj3, i2);
                this.A00 = i;
                A00 = interfaceC27418DsM.collect(A002, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 12:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                i = 1;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                obj2 = this.A01;
                obj3 = this.A03;
                i2 = 43;
                A002 = C45269MpS.A00(obj2, obj3, i2);
                this.A00 = i;
                A00 = interfaceC27418DsM.collect(A002, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 13:
                return A07(this, obj);
            case 14:
                return A06(this, obj);
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            default:
                return A01(i3, this, obj);
            case 30:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj);
                InterfaceC27418DsM[] interfaceC27418DsMArr = (InterfaceC27418DsM[]) this.A01;
                C395520y c395520y = C395520y.A00;
                C45334Mqf c45334Mqf = new C45334Mqf(null, (InterfaceC87864aF) this.A02);
                this.A03 = null;
                this.A00 = 1;
                A00 = AbstractC395620z.A00(this, c395520y, c45334Mqf, interfaceC27419DsN, interfaceC27418DsMArr);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45257MpG(WeakReference weakReference, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 26;
        this.A01 = weakReference;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45257MpG(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A03 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45257MpG(C4I3 c4i3, InterfaceC87864aF interfaceC87864aF, InterfaceC27418DsM[] interfaceC27418DsMArr) {
        super(2, c4i3);
        this.$t = 30;
        this.A01 = interfaceC27418DsMArr;
        this.A02 = interfaceC87864aF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45257MpG(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}
