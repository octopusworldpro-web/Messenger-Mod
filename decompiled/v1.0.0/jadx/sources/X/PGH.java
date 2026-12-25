package X;

import android.os.SystemClock;
import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessengerSendStateStore;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostLedger;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.note.notify.opener.NoteNotificationTapResolver;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.casper.Casper;
import com.meta.casper.model.Trigger;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGH extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGH(Object obj, Object obj2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = j;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        long j;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        int i2;
        Object obj6;
        long j2;
        int i3;
        PGH pgh;
        switch (this.$t) {
            case 0:
                obj6 = this.A03;
                j2 = this.A01;
                i3 = 0;
                pgh = new PGH(obj6, c4i3, i3, j2);
                pgh.A02 = obj;
                return pgh;
            case 1:
                obj4 = this.A02;
                obj5 = this.A03;
                i2 = 1;
                return new PGH(obj4, obj5, c4i3, i2);
            case 2:
                obj3 = this.A02;
                obj2 = this.A03;
                j = this.A01;
                i = 2;
                return new PGH(obj3, obj2, c4i3, i, j);
            case 3:
                obj6 = this.A03;
                j2 = this.A01;
                i3 = 3;
                pgh = new PGH(obj6, c4i3, i3, j2);
                pgh.A02 = obj;
                return pgh;
            case 4:
                return new PGH(this.A03, c4i3, 4, this.A01);
            case 5:
                j = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 5;
                return new PGH(obj3, obj2, c4i3, i, j);
            case 6:
                j = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 6;
                return new PGH(obj3, obj2, c4i3, i, j);
            case 7:
                obj4 = this.A02;
                obj5 = this.A03;
                i2 = 7;
                return new PGH(obj4, obj5, c4i3, i2);
            case 8:
                obj2 = this.A03;
                j = this.A01;
                obj3 = this.A02;
                i = 8;
                return new PGH(obj3, obj2, c4i3, i, j);
            case 9:
                obj2 = this.A03;
                j = this.A01;
                obj3 = this.A02;
                i = 9;
                return new PGH(obj3, obj2, c4i3, i, j);
            case 10:
                obj2 = this.A03;
                j = this.A01;
                obj3 = this.A02;
                i = 10;
                return new PGH(obj3, obj2, c4i3, i, j);
            default:
                pgh = new PGH((C47168NiV) this.A03, c4i3);
                pgh.A02 = obj;
                return pgh;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGH) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:227:0x03e4, code lost:
    
        if (r5.A01 == null) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007d, code lost:
    
        if (X.C1TV.A01(r23, 100) == r3) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0122, code lost:
    
        if (r4 <= r1) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x052c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0158 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:109:0x020a -> B:77:0x014f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x007d -> B:7:0x001b). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A03;
        C49618OnH c49618OnH;
        NotePromptResponse notePromptResponse;
        long longValue;
        Object obj2;
        SilverstoneZariViewModel silverstoneZariViewModel;
        C49616OnE c49616OnE;
        boolean z;
        C45301Mq5 c45301Mq5;
        Object value;
        Long A01;
        Object obj3;
        Integer num;
        Object obj4;
        long elapsedRealtime;
        Object value2;
        OU5 ou5;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                MobiClawMessengerSendStateStore mobiClawMessengerSendStateStore = (MobiClawMessengerSendStateStore) this.A03;
                long j = this.A01;
                try {
                    String str = (String) mobiClawMessengerSendStateStore.A02.invoke();
                    if (str != null && !AbstractC27628Dw9.A1J(str)) {
                        try {
                            JSONObject A1G = AbstractC213519w.A1G(str);
                            String string = A1G.getString(TraceFieldType.RequestID);
                            long j2 = A1G.getLong(AbstractC27616Dvw.A00(114));
                            C65054Vlt.A16(string);
                            if (!AbstractC27628Dw9.A1J(string) && j2 > 0) {
                                String string2 = A1G.getString("phase");
                                C65054Vlt.A0r(string2);
                                if (string2.equals("PendingApproval")) {
                                    num = C0PC.A00;
                                } else if (string2.equals("SendCommitted")) {
                                    num = C0PC.A01;
                                } else {
                                    if (!string2.equals("Denied")) {
                                        throw AnonymousClass001.A0P(string2);
                                    }
                                    num = C0PC.A0C;
                                }
                                C48077Nxa c48077Nxa = new C48077Nxa();
                                c48077Nxa.A02 = string;
                                c48077Nxa.A00 = j2;
                                c48077Nxa.A01 = num;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj3 = c48077Nxa;
                                break;
                            } else {
                                throw AnonymousClass001.A0N();
                            }
                        } catch (Exception e) {
                            C15700sj.A0K("MobiClawMessengerSendStateStore", "Failed to restore Messenger-send state error=%s", AnonymousClass001.A0e(e));
                        }
                    }
                    obj3 = null;
                } catch (Throwable th) {
                    obj3 = AbstractC213519w.A1C(th);
                }
                Throwable A00 = C0BS.A00(obj3);
                if (A00 != null) {
                    C15700sj.A0H("MobiClawMessengerSendStateStore", "Failed to restore Messenger-send state", A00);
                }
                boolean z2 = obj3 instanceof C04R;
                obj4 = obj3;
                if (z2) {
                    return null;
                }
                return obj4;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj5);
                    A01 = ((OKY) this.A02).A01();
                    if (A01 != null) {
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger = ((OKY) this.A02).A01;
                synchronized (closeFriendsFeedSelfPostLedger.A03) {
                    long A0F = AbstractC213719y.A0F(closeFriendsFeedSelfPostLedger.A0A);
                    C46728NYm c46728NYm = closeFriendsFeedSelfPostLedger.A02;
                    closeFriendsFeedSelfPostLedger.A02 = c46728NYm != null ? CloseFriendsFeedSelfPostLedger.A01(closeFriendsFeedSelfPostLedger, c46728NYm) : null;
                    LinkedHashMap linkedHashMap = closeFriendsFeedSelfPostLedger.A06;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        Long A04 = CloseFriendsFeedSelfPostLedger.A04((OKX) A1B.getValue(), closeFriendsFeedSelfPostLedger);
                        if (A04 != null && A0F >= A04.longValue()) {
                            AnonymousClass002.A0r(A11, A1B);
                        }
                    }
                    java.util.Set set = closeFriendsFeedSelfPostLedger.A08;
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A172 = AnonymousClass001.A17(A11);
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        if (((OKX) A1B2.getValue()).A02.A04 != C0PC.A00) {
                            AnonymousClass002.A0r(A112, A1B2);
                        }
                    }
                    set.addAll(A112.keySet());
                    Iterator A0y = AbstractC213719y.A0y(A11);
                    while (A0y.hasNext()) {
                        linkedHashMap.remove((OJI) A0y.next());
                    }
                    CloseFriendsFeedSelfPostLedger.A06(closeFriendsFeedSelfPostLedger);
                }
                A01 = ((OKY) this.A02).A01();
                if (A01 != null) {
                    long longValue2 = A01.longValue();
                    long now = longValue2 - ((CloseFriendsFeedViewModel) this.A03).A0E.now();
                    if (now < 1) {
                        now = 1;
                    }
                    this.A01 = longValue2;
                    this.A00 = 1;
                    if (C1TV.A01(this, now) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    CloseFriendsFeedSelfPostLedger closeFriendsFeedSelfPostLedger2 = ((OKY) this.A02).A01;
                    synchronized (closeFriendsFeedSelfPostLedger2.A03) {
                    }
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                InterfaceC50885PQz interfaceC50885PQz = ((C48925OZo) this.A02).A00;
                if (interfaceC50885PQz.equals(C49401OjW.A00)) {
                    HomebaseListViewModel homebaseListViewModel = (HomebaseListViewModel) this.A03;
                    long j3 = this.A01;
                    this.A00 = 1;
                    A03 = HomebaseListViewModel.A09(homebaseListViewModel, this, j3);
                    if (A03 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                if (!interfaceC50885PQz.equals(C49399OjU.A00) && !interfaceC50885PQz.equals(C49400OjV.A00) && !(interfaceC50885PQz instanceof C49398OjT)) {
                    throw AbstractC213519w.A1A();
                }
                InterfaceC23883BqS interfaceC23883BqS = ((HomebaseListViewModel) this.A03).A0Z;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!C48925OZo.A02((C48925OZo) value, value, interfaceC23883BqS, false));
                return Unit.INSTANCE;
            case 3:
                Object obj6 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                if (C65054Vlt.A1L(obj6)) {
                    C194189gs c194189gs = (C194189gs) this.A03;
                    if (C194189gs.A01(c194189gs.A04, c194189gs.A07)) {
                        long j4 = this.A01;
                        this.A02 = null;
                        this.A00 = 1;
                        A03 = C1F3.A00(this, new PGN(c194189gs, null, j4));
                        if (A03 != enumC23891Lj) {
                            A03 = Unit.INSTANCE;
                        }
                        if (A03 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                if (obj6 != null) {
                    C194189gs c194189gs2 = (C194189gs) this.A03;
                    AtomicLong atomicLong = C194189gs.A0C;
                    String str2 = c194189gs2.A02;
                    if (str2 != null && (c45301Mq5 = ((HomebaseRepositoryImpl) C194189gs.A00(c194189gs2)).A07) != null) {
                        synchronized (c45301Mq5) {
                            C48253O1y c48253O1y = (C48253O1y) c45301Mq5.A00.remove(str2);
                            if (c48253O1y != null) {
                                c48253O1y.A01();
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                C194189gs c194189gs3 = (C194189gs) this.A03;
                AtomicLong atomicLong2 = C194189gs.A0C;
                InterfaceC27418DsM A16 = AbstractC45134MnD.A16(((C134216ok) AbstractC21971Cx.A07(c194189gs3.A04, 1, 49415)).A00(c194189gs3.A07, AbstractC23093Bab.A10(127)), 38);
                PGH pgh = new PGH(c194189gs3, (C4I3) null, 3, this.A01);
                this.A02 = null;
                this.A00 = 1;
                A03 = C20Y.A00(this, pgh, A16);
                if (A03 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj5);
                    long j5 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j5) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A03).startMpsSubscription((C26039CzY) this.A02);
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj5);
                    long j6 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j6) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                if (AbstractC45133MnC.A1b((AtomicBoolean) this.A03, true)) {
                    ((Function1) this.A02).invoke(null);
                }
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i7 = this.A00;
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj5);
                        Number number = (Number) this.A02;
                        if (number != null) {
                            longValue = number.longValue();
                        } else if (((SilverstoneZariViewModel) this.A03).A0A) {
                            longValue = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                        } else {
                            longValue = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603459348273840L);
                            if (longValue < 1000) {
                                longValue = 1000;
                            }
                        }
                        C45278Mpc A05 = C45278Mpc.A05((SilverstoneZariViewModel) this.A03, null, 11);
                        this.A01 = longValue;
                        this.A00 = 1;
                        obj5 = AbstractC48852fQ.A02(this, A05, longValue);
                        if (obj5 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                    obj2 = (AbstractC104744jr8) obj5;
                    silverstoneZariViewModel = (SilverstoneZariViewModel) this.A03;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Throwable th2) {
                    SilverstoneZariViewModel silverstoneZariViewModel2 = (SilverstoneZariViewModel) this.A03;
                    if (!silverstoneZariViewModel2.A01) {
                        MutableLiveData mutableLiveData = silverstoneZariViewModel2.A05;
                        Integer num2 = C0PC.A0N;
                        C49616OnE c49616OnE2 = new C49616OnE();
                        c49616OnE2.A00 = num2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        mutableLiveData.setValue(c49616OnE2);
                        silverstoneZariViewModel2.A08.softReport("OxygenInstallSDK_Error", "failed to fetch meta ai zari consent payload", th2);
                    }
                }
                if (silverstoneZariViewModel.A01) {
                    return Unit.INSTANCE;
                }
                if (obj2 == null) {
                    MutableLiveData mutableLiveData2 = silverstoneZariViewModel.A05;
                    Integer num3 = silverstoneZariViewModel.A0A ? C0PC.A0Y : C0PC.A0N;
                    C49616OnE c49616OnE3 = new C49616OnE();
                    c49616OnE3.A00 = num3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mutableLiveData2.setValue(c49616OnE3);
                    return Unit.INSTANCE;
                }
                if (obj2 instanceof C6PY) {
                    C74722aFC c74722aFC = (C74722aFC) ((C6PY) obj2).A00;
                    MutableLiveData mutableLiveData3 = silverstoneZariViewModel.A05;
                    if (c74722aFC != null) {
                        if (c74722aFC.A00 == EnumC47717NrY.A03) {
                            z = true;
                            break;
                        }
                        z = false;
                        if (z) {
                            C77328bBd c77328bBd = new C77328bBd();
                            c77328bBd.A00 = c74722aFC;
                            c49616OnE = c77328bBd;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            mutableLiveData3.setValue(c49616OnE);
                            obj2 = AbstractC45133MnC.A0c(Unit.INSTANCE);
                        }
                    }
                    Integer num4 = (c74722aFC != null ? c74722aFC.A00 : null) == EnumC47717NrY.A02 ? C0PC.A01 : C0PC.A0C;
                    C49616OnE c49616OnE4 = new C49616OnE();
                    c49616OnE4.A00 = num4;
                    c49616OnE = c49616OnE4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mutableLiveData3.setValue(c49616OnE);
                    obj2 = AbstractC45133MnC.A0c(Unit.INSTANCE);
                } else if (!(obj2 instanceof C47038NgN)) {
                    throw AbstractC213519w.A1A();
                }
                if (!(obj2 instanceof C6PY)) {
                    if (!(obj2 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    MutableLiveData mutableLiveData4 = silverstoneZariViewModel.A05;
                    Integer num5 = C0PC.A0N;
                    C49616OnE c49616OnE5 = new C49616OnE();
                    c49616OnE5.A00 = num5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mutableLiveData4.setValue(c49616OnE5);
                    silverstoneZariViewModel.A08.Gd6("OxygenInstallSDK_Error", "failed to fetch meta ai zari consent payload");
                }
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj5);
                    InterfaceC102348j4H interfaceC102348j4H = ((NoteNotificationTapResolver) this.A03).A00;
                    Long A0m = C5N9.A0m(this.A01);
                    this.A00 = 1;
                    obj5 = interfaceC102348j4H.invoke(A0m, this);
                    if (obj5 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i8 != 1) {
                        AnonymousClass054.A01(obj5);
                        notePromptResponse = (NotePromptResponse) obj5;
                        if (notePromptResponse != null) {
                            return C49620OnJ.A00;
                        }
                        C49619OnI c49619OnI = new C49619OnI();
                        c49619OnI.A00 = notePromptResponse;
                        c49618OnH = c49619OnI;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c49618OnH;
                    }
                    AnonymousClass054.A01(obj5);
                }
                Note note = (Note) obj5;
                if (note != null) {
                    C49618OnH c49618OnH2 = new C49618OnH();
                    c49618OnH2.A00 = note;
                    c49618OnH = c49618OnH2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49618OnH;
                }
                ((C58792yF) this.A02).element = EnumC95014gVd.A03;
                InterfaceC102348j4H interfaceC102348j4H2 = ((NoteNotificationTapResolver) this.A03).A01;
                String valueOf = String.valueOf(this.A01);
                this.A00 = 2;
                obj5 = interfaceC102348j4H2.invoke(valueOf, this);
                if (obj5 == enumC23891Lj6) {
                    return enumC23891Lj6;
                }
                notePromptResponse = (NotePromptResponse) obj5;
                if (notePromptResponse != null) {
                }
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                InterfaceC27418DsM Cnk = ((NWB) this.A03).A05.Cnk(this.A01);
                if (Cnk != null) {
                    C45166Mnl A012 = C45166Mnl.A01(this.A02, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                    this.A00 = 1;
                    A03 = Cnk.collect(A012, this);
                    if (A03 == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 10:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                Casper casper = (Casper) this.A03;
                C49925OtK c49925OtK = new C49925OtK((Trigger) this.A02, C92368fay.A00, this.A01);
                this.A00 = 1;
                A03 = Casper.A03(casper, c49925OtK, this);
                if (A03 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                Object obj7 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    AnonymousClass054.A01(obj5);
                    elapsedRealtime = SystemClock.elapsedRealtime();
                    if (C1F3.A07(interfaceC27704DxS)) {
                    }
                    return Unit.INSTANCE;
                }
                if (i11 != 1) {
                    throw AbstractC213519w.A0f();
                }
                elapsedRealtime = this.A01;
                AnonymousClass054.A01(obj5);
                double A002 = C5NA.A00(SystemClock.elapsedRealtime() - elapsedRealtime);
                C47168NiV c47168NiV = (C47168NiV) this.A03;
                C48359O6f c48359O6f = c47168NiV.A05;
                if (A002 >= (c48359O6f != null ? c48359O6f.A00 : 0.0d)) {
                    InterfaceC23883BqS interfaceC23883BqS2 = c47168NiV.A0Q;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        ou5 = (OU5) value2;
                    } while (!interfaceC23883BqS2.AeT(value2, OU5.A00(ou5.A00, ou5.A01, ou5.A02, ou5.A03, ou5.A06, ou5.A07, ou5.A05, true)));
                    C3F6 c3f6 = c47168NiV.A0K;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                }
                if (C1F3.A07(interfaceC27704DxS)) {
                    this.A02 = interfaceC27704DxS;
                    this.A01 = elapsedRealtime;
                    this.A00 = 1;
                    obj4 = obj7;
                    break;
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGH(C47168NiV c47168NiV, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 11;
        this.A03 = c47168NiV;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGH(Object obj, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A01 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGH(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj2;
    }
}
