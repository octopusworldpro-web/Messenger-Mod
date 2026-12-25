package X;

import android.bluetooth.BluetoothGatt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLInferenceConfig;
import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig;
import com.facebook.camerarollprocessor.mlinferenceengine.modulerun.executorchimpl.ExecuTorchMLModuleRun;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.socialmessenger.creation.audience.logic.StoredAudienceListResolver;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.voice.StatusAudioUploader;
import com.facebook.user.model.User;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattReader2;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.meta.wearable.acdc.sdk.socketfactory.ble.GattHandler;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Collections;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PGe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50618PGe extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50618PGe(StatusElementModel.StatusAudioElementModel statusAudioElementModel, StatusAudioUploader statusAudioUploader, File file, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 4;
        this.A06 = statusAudioUploader;
        this.A02 = file;
        this.A05 = statusAudioElementModel;
        this.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        Object obj6;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A06;
                obj6 = this.A02;
                i = this.A00;
                obj4 = this.A04;
                obj5 = this.A03;
                obj3 = this.A05;
                i2 = 0;
                break;
            case 1:
                return new C50618PGe((HomebaseCalendarViewModel) this.A06, (OJJ) this.A05, c4i3);
            case 2:
                obj2 = this.A06;
                obj3 = this.A05;
                obj4 = this.A04;
                obj5 = this.A03;
                i = this.A00;
                obj6 = this.A02;
                i2 = 2;
                break;
            case 3:
                C62084Ub5 c62084Ub5 = (C62084Ub5) this.A06;
                EnumC60770TsS enumC60770TsS = (EnumC60770TsS) this.A03;
                return new C50618PGe(c62084Ub5, (C126806Xu) this.A05, enumC60770TsS, (Note) this.A02, c4i3, this.A00);
            case 4:
                return new C50618PGe((StatusElementModel.StatusAudioElementModel) this.A05, (StatusAudioUploader) this.A06, (File) this.A02, c4i3, this.A00);
            case 5:
                return new C50618PGe(this.A05, this.A06, this.A02, c4i3, 5);
            default:
                C50618PGe c50618PGe = new C50618PGe(this.A05, this.A06, this.A02, c4i3, 6);
                c50618PGe.A03 = obj;
                return c50618PGe;
        }
        return new C50618PGe(obj3, obj5, obj2, obj4, obj6, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C50618PGe) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x029a A[Catch: Exception -> 0x02fd, CancellationException -> 0x031b, TryCatch #7 {CancellationException -> 0x031b, Exception -> 0x02fd, blocks: (B:102:0x028f, B:104:0x029a, B:106:0x029d, B:108:0x02a7, B:109:0x02ba, B:112:0x02cb, B:114:0x02d5, B:116:0x02d8, B:118:0x02de, B:119:0x02e0, B:126:0x02f9, B:127:0x02fc, B:129:0x025a, B:137:0x0261), top: B:95:0x023c }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x029d A[Catch: Exception -> 0x02fd, CancellationException -> 0x031b, TryCatch #7 {CancellationException -> 0x031b, Exception -> 0x02fd, blocks: (B:102:0x028f, B:104:0x029a, B:106:0x029d, B:108:0x02a7, B:109:0x02ba, B:112:0x02cb, B:114:0x02d5, B:116:0x02d8, B:118:0x02de, B:119:0x02e0, B:126:0x02f9, B:127:0x02fc, B:129:0x025a, B:137:0x0261), top: B:95:0x023c }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01f7 A[PHI: r1
      0x01f7: PHI (r1v53 java.lang.Object) = (r1v36 java.lang.Object), (r1v55 java.lang.Object) binds: [B:69:0x01f5, B:29:0x00d8] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x015c  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Function0 function0;
        Function0 function02;
        OMT A01;
        Integer A0l;
        Function1 function1;
        AudienceType AmG;
        Object value;
        C48926OZp A04;
        HomebaseCalendarViewModel homebaseCalendarViewModel;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        OJJ ojj;
        Object A06;
        HomebaseCalendarViewModel homebaseCalendarViewModel2;
        Object value2;
        C48926OZp A042;
        Object value3;
        C48926OZp A043;
        Object obj2;
        Object A012;
        User user;
        C126746Xm c126746Xm;
        boolean z;
        C62084Ub5 c62084Ub5;
        Integer num;
        int A044;
        Object obj3;
        Object obj4;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A01;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return obj;
                }
                AnonymousClass054.A01(obj5);
                ExecuTorchMLModuleRun execuTorchMLModuleRun = (ExecuTorchMLModuleRun) this.A06;
                InterfaceC71067YcD interfaceC71067YcD = (InterfaceC71067YcD) this.A02;
                int i3 = this.A00;
                MLModelConfig mLModelConfig = (MLModelConfig) this.A04;
                MLInferenceConfig mLInferenceConfig = (MLInferenceConfig) this.A03;
                int i4 = mLInferenceConfig.A01;
                XDC xdc = (XDC) this.A05;
                int i5 = mLInferenceConfig.A00;
                boolean z2 = mLInferenceConfig.A04;
                this.A01 = 1;
                obj2 = ExecuTorchMLModuleRun.A01(interfaceC71067YcD, mLModelConfig, execuTorchMLModuleRun, this, xdc, i3, i4, i5, z2);
                return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A01;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    InterfaceC23883BqS interfaceC23883BqS = ((HomebaseCalendarViewModel) this.A06).A0X;
                    do {
                        value = interfaceC23883BqS.getValue();
                        A04 = C48926OZp.A04((C48926OZp) value, null, null, null, null, null, null, null, null, null, null, null, 0, 425983, 0L, 0L, 0L, false, true);
                    } while (!interfaceC23883BqS.AeT(value, A04));
                }
                try {
                    if (i6 != 0) {
                        i = this.A00;
                        if (i6 != 1) {
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                            try {
                                A06 = AbstractC27619Dvz.A0T(obj5);
                                interfaceC50971PUj.GkH(null);
                                homebaseCalendarViewModel2 = (HomebaseCalendarViewModel) this.A06;
                                if (i == homebaseCalendarViewModel2.A01) {
                                    return Unit.INSTANCE;
                                }
                                OJJ ojj2 = (OJJ) this.A05;
                                if (!(A06 instanceof C04R)) {
                                    HomebaseCalendarViewModel.A0G(homebaseCalendarViewModel2, ojj2, Collections.singletonList(C5N9.A0l(ojj2.A01)), (List) A06, false);
                                    InterfaceC23883BqS interfaceC23883BqS2 = homebaseCalendarViewModel2.A0X;
                                    do {
                                        value3 = interfaceC23883BqS2.getValue();
                                        A043 = C48926OZp.A04((C48926OZp) value3, null, null, null, null, null, null, null, null, null, null, null, 0, 425983, 0L, 0L, 0L, false, false);
                                    } while (!interfaceC23883BqS2.AeT(value3, A043));
                                    if (AbstractC45133MnC.A0M(interfaceC23883BqS2).A04 == EnumC47559Np0.A03) {
                                        HomebaseCalendarViewModel.A09(homebaseCalendarViewModel2);
                                    }
                                }
                                if (C0BS.A00(A06) != null) {
                                    InterfaceC23883BqS interfaceC23883BqS3 = homebaseCalendarViewModel2.A0X;
                                    do {
                                        value2 = interfaceC23883BqS3.getValue();
                                        A042 = C48926OZp.A04((C48926OZp) value2, null, null, null, null, null, null, null, null, null, null, null, 0, 425983, 0L, 0L, 0L, false, true);
                                    } while (!interfaceC23883BqS3.AeT(value2, A042));
                                }
                                return Unit.INSTANCE;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        ojj = (OJJ) this.A04;
                        homebaseCalendarViewModel = (HomebaseCalendarViewModel) this.A03;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        homebaseCalendarViewModel = (HomebaseCalendarViewModel) this.A06;
                        i = homebaseCalendarViewModel.A01;
                        interfaceC50971PUj = homebaseCalendarViewModel.A0Z;
                        ojj = (OJJ) this.A05;
                        this.A02 = interfaceC50971PUj;
                        this.A03 = homebaseCalendarViewModel;
                        this.A04 = ojj;
                        this.A00 = i;
                        this.A01 = 1;
                        if (interfaceC50971PUj.Efz(this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    this.A02 = interfaceC50971PUj;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = i;
                    this.A01 = 2;
                    A06 = HomebaseCalendarViewModel.A06(homebaseCalendarViewModel, ojj, this);
                    if (A06 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    interfaceC50971PUj.GkH(null);
                    homebaseCalendarViewModel2 = (HomebaseCalendarViewModel) this.A06;
                    if (i == homebaseCalendarViewModel2.A01) {
                    }
                } catch (Throwable th2) {
                    th = th2;
                    interfaceC50971PUj.GkH(null);
                    throw th;
                }
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i7 = this.A01;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj5);
                    StoredAudienceListResolver storedAudienceListResolver = (StoredAudienceListResolver) ((C88575eVs) this.A06).A04.DrS();
                    C65054Vlt.A0r(storedAudienceListResolver);
                    FbUserSession fbUserSession = (FbUserSession) this.A05;
                    String str = ((AudienceSelection) this.A04).A04;
                    this.A01 = 1;
                    obj5 = storedAudienceListResolver.A02(fbUserSession, str, this, true);
                    if (obj5 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                InterfaceC101060iez interfaceC101060iez = (InterfaceC101060iez) obj5;
                if (((PerStoryGlobalAudiences) this.A03).A02.get() == this.A00) {
                    C88575eVs c88575eVs = (C88575eVs) this.A06;
                    C52337PvR A00 = C88575eVs.A00(c88575eVs);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A05;
                    if (A00.A04(fbUserSession2)) {
                        if (interfaceC101060iez instanceof C99054hvp) {
                            if (((PerStoryGlobalAudiences) this.A03).A0B(((C99054hvp) interfaceC101060iez).A00, this.A00)) {
                                function1 = (Function1) this.A02;
                                AmG = AudienceType.A04;
                                function1.invoke(AmG);
                            }
                        }
                        if ((interfaceC101060iez instanceof C99055hvq) && c88575eVs.G6T(fbUserSession2, ((AudienceSelection) this.A04).A04)) {
                            function1 = (Function1) this.A02;
                            AmG = c88575eVs.AmG(fbUserSession2);
                            function1.invoke(AmG);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i8 = this.A01;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj5);
                    C3F1 A013 = C1EJ.A01();
                    JdI jdI = new JdI(this.A06, this.A05, (C4I3) null, 52);
                    this.A01 = 1;
                    obj5 = C1FN.A00(this, A013, jdI);
                    if (obj5 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i8 != 1) {
                        user = (User) this.A04;
                        AnonymousClass054.A01(obj5);
                        ThreadKey threadKey = (ThreadKey) obj5;
                        EnumC178188qO A002 = C62084Ub5.A00((EnumC60770TsS) this.A03);
                        EnumC399522u enumC399522u = EnumC399522u.A0V;
                        NavigationTrigger A003 = NavigationTrigger.A00(C5S8.A1s, AbstractC213419v.A00(1175));
                        c126746Xm = ((C126806Xu) this.A05).A01;
                        if (c126746Xm == null) {
                            String str2 = c126746Xm.A03;
                            z = (str2 != null && Long.parseLong(str2) >= System.currentTimeMillis()) || !((num = c126746Xm.A00) == C0PC.A0C || num == null);
                        } else {
                            z = false;
                        }
                        KHG A03 = KHG.A03(threadKey, (Note) this.A02, new NoteViewerDataModel(null, A002, null, A003, enumC399522u, this.A00, z), user, null, false);
                        c62084Ub5 = (C62084Ub5) this.A06;
                        if (c62084Ub5.A05.EYy()) {
                            c62084Ub5.A05.Gbd(A03, C0PC.A0j, AbstractC213419v.A00(321));
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj5);
                }
                User user2 = (User) obj5;
                C3F1 A014 = C1EJ.A01();
                JdI jdI2 = new JdI(this.A06, user2, (C4I3) null, 51);
                this.A04 = user2;
                this.A01 = 2;
                Object A004 = C1FN.A00(this, A014, jdI2);
                if (A004 == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                user = user2;
                obj5 = A004;
                ThreadKey threadKey2 = (ThreadKey) obj5;
                EnumC178188qO A0022 = C62084Ub5.A00((EnumC60770TsS) this.A03);
                EnumC399522u enumC399522u2 = EnumC399522u.A0V;
                NavigationTrigger A0032 = NavigationTrigger.A00(C5S8.A1s, AbstractC213419v.A00(1175));
                c126746Xm = ((C126806Xu) this.A05).A01;
                if (c126746Xm == null) {
                }
                KHG A032 = KHG.A03(threadKey2, (Note) this.A02, new NoteViewerDataModel(null, A0022, null, A0032, enumC399522u2, this.A00, z), user, null, false);
                c62084Ub5 = (C62084Ub5) this.A06;
                if (c62084Ub5.A05.EYy()) {
                }
                return Unit.INSTANCE;
            case 4:
                obj2 = EnumC23891Lj.A02;
                int i9 = this.A01;
                try {
                    try {
                    } catch (C154237mk e2) {
                        if (e2.statusCode < 500) {
                            throw StatusAudioUploader.A00(e2, (StatusAudioUploader) this.A06, this.A00);
                        }
                        String A0W = AbstractC213619x.A0W();
                        StatusAudioUploader statusAudioUploader = (StatusAudioUploader) this.A06;
                        statusAudioUploader.A03.put(((StatusElementModel.StatusAudioElementModel) this.A05).A05, A0W);
                        File file = (File) this.A02;
                        this.A03 = null;
                        this.A04 = null;
                        this.A01 = 2;
                        A012 = StatusAudioUploader.A01(statusAudioUploader, file, A0W, this);
                    }
                    if (i9 != 0) {
                        try {
                            if (i9 != 1) {
                                AnonymousClass054.A01(obj5);
                                return obj5;
                            }
                            AnonymousClass054.A01(obj5);
                            return obj5;
                        } catch (C154237mk e3) {
                            throw StatusAudioUploader.A00(e3, (StatusAudioUploader) this.A06, this.A00);
                        }
                    }
                    AnonymousClass054.A01(obj5);
                    StatusAudioUploader statusAudioUploader2 = (StatusAudioUploader) this.A06;
                    File file2 = (File) this.A02;
                    ConcurrentHashMap concurrentHashMap = statusAudioUploader2.A03;
                    StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) this.A05;
                    String A0h = AnonymousClass001.A0h(statusAudioElementModel.A05, concurrentHashMap);
                    if (A0h == null) {
                        A0h = statusAudioElementModel.A05;
                    }
                    this.A01 = 1;
                    A012 = StatusAudioUploader.A01(statusAudioUploader2, file2, A0h, this);
                    if (A012 != obj2) {
                        return A012;
                    }
                } catch (C47827NtS e4) {
                    StatusAudioUploader statusAudioUploader3 = (StatusAudioUploader) this.A06;
                    if (this.A00 < 4) {
                        throw new C47833Ntd(e4);
                    }
                    StatusAudioUploader.A02(e4.reason, statusAudioUploader3, null);
                    throw e4;
                }
                break;
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    AnonymousClass054.A01(obj5);
                    TaskViewModel taskViewModel = (TaskViewModel) this.A06;
                    if (taskViewModel.A04.A0C != null) {
                        A01 = TaskViewModel.A00(taskViewModel);
                        if (A01.A03.equals(taskViewModel.A04.A0C)) {
                            function0 = (Function0) this.A02;
                            function02 = (Function0) this.A05;
                            A0l = null;
                            this.A03 = null;
                            this.A01 = 1;
                        }
                    } else {
                        Integer num2 = ((C45207MoQ) taskViewModel.A07.getValue()).A06;
                        if (num2 != null) {
                            function0 = (Function0) this.A02;
                            function02 = (Function0) this.A05;
                            int intValue = num2.intValue();
                            A01 = TaskViewModel.A01(taskViewModel, intValue);
                            if (A01 != null) {
                                A0l = C5N9.A0l(intValue);
                                this.A03 = null;
                                this.A04 = null;
                                this.A00 = intValue;
                                this.A01 = 2;
                            }
                        }
                    }
                    if (TaskViewModel.A02(A01, taskViewModel, A0l, this, function0, function02) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                }
                return Unit.INSTANCE;
            default:
                C02460Cn c02460Cn = (C02460Cn) this.A03;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i10 = this.A01;
                String A005 = AbstractC71802Yof.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                String A006 = AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                if (i10 == 0) {
                    AnonymousClass054.A01(obj5);
                    A044 = AbstractC45134MnD.A04(c02460Cn);
                    BluetoothGatt bluetoothGatt = (BluetoothGatt) c02460Cn.second;
                    GattHandler gattHandler = (GattHandler) this.A06;
                    obj3 = bluetoothGatt;
                    if (gattHandler.A02.A01) {
                        C117325si.A00.d(A006, AnonymousClass001.A0k("] Also reading secure PSM to trigger bonding", AnonymousClass001.A0v(this.A02, A005)));
                        UUID uuid = (UUID) this.A02;
                        GattReader2 gattReader2 = (GattReader2) this.A05;
                        this.A03 = null;
                        this.A04 = bluetoothGatt;
                        this.A00 = A044;
                        this.A01 = 1;
                        obj5 = GattHandler.A00(bluetoothGatt, gattReader2, gattHandler, AbstractC71802Yof.A00(386), uuid, this);
                        obj4 = bluetoothGatt;
                        if (obj5 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    }
                    return new Result(true, C02460Cn.A00(C5N9.A0l(A044), obj3));
                }
                if (i10 != 1) {
                    throw AbstractC213519w.A0f();
                }
                A044 = this.A00;
                Object obj6 = this.A04;
                AnonymousClass054.A01(obj5);
                obj4 = obj6;
                Result result = (Result) obj5;
                Object obj7 = this.A02;
                if (result.A01) {
                    C117325si.A00.d(A006, AnonymousClass001.A0k("] Secure PSM read complete (bonding)", AnonymousClass001.A0v(obj7, A005)));
                    obj3 = obj4;
                } else {
                    C117325si.A00.w(A006, AnonymousClass002.A0M(result.A00, "] Secure PSM read failed (bonding may not trigger): ", AnonymousClass001.A0v(obj7, A005)));
                    obj3 = obj4;
                }
                return new Result(true, C02460Cn.A00(C5N9.A0l(A044), obj3));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50618PGe(C62084Ub5 c62084Ub5, C126806Xu c126806Xu, EnumC60770TsS enumC60770TsS, Note note, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 3;
        this.A06 = c62084Ub5;
        this.A03 = enumC60770TsS;
        this.A05 = c126806Xu;
        this.A00 = i;
        this.A02 = note;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50618PGe(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A06 = obj3;
        this.A05 = obj;
        this.A04 = obj4;
        this.A03 = obj2;
        this.A00 = i;
        this.A02 = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50618PGe(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = obj2;
        this.A02 = obj3;
        this.A05 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50618PGe(HomebaseCalendarViewModel homebaseCalendarViewModel, OJJ ojj, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A06 = homebaseCalendarViewModel;
        this.A05 = ojj;
    }
}
