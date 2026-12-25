package X;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.common.bubble.StatusAudioProcessingPoller;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PGP extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 3;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final long A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGP(FbUserSession fbUserSession, C48150Nym c48150Nym, StatusAudioProcessingPoller statusAudioProcessingPoller, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A06 = fbUserSession;
        this.A05 = j;
        this.A04 = statusAudioProcessingPoller;
        this.A01 = c48150Nym;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                PGP pgp = new PGP((FbUserSession) this.A06, c4i3, this.A05);
                pgp.A01 = obj;
                return pgp;
            case 1:
                FbUserSession fbUserSession = (FbUserSession) this.A06;
                long j = this.A05;
                return new PGP(fbUserSession, (C48150Nym) this.A01, (StatusAudioProcessingPoller) this.A04, c4i3, j);
            case 2:
                return new PGP((Context) this.A01, (MediaMetadataRetriever) this.A03, (android.net.Uri) this.A06, c4i3, (Function1) this.A02, this.A05);
            default:
                ScheduleMessageViewModel scheduleMessageViewModel = (ScheduleMessageViewModel) this.A04;
                O6Y o6y = (O6Y) this.A06;
                return new PGP((C45205MoO) this.A03, scheduleMessageViewModel, o6y, c4i3, (Function0) this.A01, (Function0) this.A02, this.A05);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGP) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v17, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A00;
        C48209Nzk c48209Nzk;
        List list;
        Object obj2;
        Object obj3;
        Number A0k;
        C45205MoO A01;
        Object obj4 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj4);
                    PTU ptu = (PTU) this.A06;
                    C9KJ c9kj = (C9KJ) AbstractC21971Cx.A07(ptu, 1, 65750);
                    long j = this.A05;
                    int A012 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(ptu), 72622360764941551L);
                    AHs aHs = AHs.A0L;
                    this.A01 = interfaceC51740Pks;
                    this.A02 = null;
                    this.A00 = 1;
                    if (c9kj.A03(aHs)) {
                        C22201Dz A013 = AbstractC21971Cx.A01(ptu, 115661);
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                        C92513fdq c92513fdq = new C92513fdq(C1G9.A03(this));
                        ((C35977IXd) C5N9.A0q(A013)).A00(new C49605On1(c92513fdq, 15), A012, j);
                        obj4 = c92513fdq.A00();
                    } else {
                        obj4 = null;
                    }
                    if (obj4 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i != 1) {
                    AnonymousClass054.A01(obj4);
                    break;
                } else {
                    AnonymousClass054.A01(obj4);
                }
                List list2 = (List) obj4;
                if (list2 != null) {
                    obj3 = AnonymousClass001.A11();
                    for (Object obj5 : list2) {
                        if (obj5 instanceof HashMap) {
                            java.util.Map map = (java.util.Map) obj5;
                            String str = (String) map.get("message_text");
                            if (str != null && (A0k = AbstractC213519w.A0k("timestamp_ms", map)) != null) {
                                long longValue = A0k.longValue();
                                String A0i = AnonymousClass001.A0i("sender_name", map);
                                if (A0i == null) {
                                    A0i = "";
                                }
                                String A0i2 = AnonymousClass001.A0i(AbstractC213419v.A00(1232), map);
                                if (A0i2 == null) {
                                    A0i2 = "";
                                }
                                String A0i3 = AnonymousClass001.A0i("thread_name", map);
                                if (A0i3 == null) {
                                    A0i3 = "";
                                }
                                boolean z = !AbstractC27619Dvz.A1V(C5N8.A00(34), map);
                                OMN omn = new OMN();
                                omn.A01 = str;
                                omn.A03 = A0i;
                                omn.A02 = A0i2;
                                omn.A00 = longValue;
                                omn.A04 = A0i3;
                                omn.A05 = z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj3.add(omn);
                            }
                        }
                    }
                } else {
                    obj3 = C92368fay.A00;
                }
                DQV.A00 = C02460Cn.A00(C5N9.A0m(this.A05), obj3);
                interfaceC51740Pks.Gjg(obj3);
                C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                if (C2G5.A00(this, A10, interfaceC51740Pks) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj4);
                        FbUserSession fbUserSession = (FbUserSession) this.A06;
                        long j2 = this.A05;
                        A00 = C02460Cn.A00(fbUserSession, C5N9.A0m(j2));
                        HashMap hashMap = ((StatusAudioProcessingPoller) this.A04).A00;
                        Object obj6 = hashMap.get(A00);
                        Object obj7 = obj6;
                        if (obj6 == null) {
                            C65054Vlt.A13(fbUserSession);
                            C48209Nzk c48209Nzk2 = new C48209Nzk();
                            c48209Nzk2.A05 = fbUserSession;
                            c48209Nzk2.A04 = j2;
                            c48209Nzk2.A08 = AnonymousClass001.A11();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            hashMap.put(A00, c48209Nzk2);
                            obj7 = c48209Nzk2;
                        }
                        c48209Nzk = (C48209Nzk) obj7;
                        AbstractC23096Bae.A1Y(c48209Nzk.A0A);
                        c48209Nzk.A0A = null;
                        c48209Nzk.A08.add(this.A01);
                        C3F6 c3f6 = c48209Nzk.A09;
                        if ((c3f6 == null || !c3f6.EMz()) && c48209Nzk.A01 >= 20) {
                            c48209Nzk.A01 = 0;
                        }
                        if (AbstractC213719y.A1a(((C48150Nym) this.A01).A02) && (list = c48209Nzk.A07) != null) {
                            C48150Nym c48150Nym = (C48150Nym) this.A01;
                            Iterator it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj2 = it.next();
                                    if (C65054Vlt.areEqual(((StatusElementModel.StatusAudioElementModel) obj2).A05, c48150Nym.A01)) {
                                    }
                                } else {
                                    obj2 = null;
                                }
                            }
                            StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) obj2;
                            if (statusAudioElementModel != null) {
                                ((C48150Nym) this.A01).A03.invoke(statusAudioElementModel);
                            }
                        }
                        StatusAudioProcessingPoller statusAudioProcessingPoller = (StatusAudioProcessingPoller) this.A04;
                        C3F6 c3f62 = c48209Nzk.A09;
                        if (c3f62 == null || !c3f62.EMz()) {
                            c48209Nzk.A09 = C1FN.A05(new PGZ(c48209Nzk, statusAudioProcessingPoller, (C4I3) null, 4), statusAudioProcessingPoller.A06);
                        }
                        this.A02 = A00;
                        this.A03 = c48209Nzk;
                        this.A00 = 1;
                        if (C1TV.A03(this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c48209Nzk = (C48209Nzk) this.A03;
                        A00 = this.A02;
                        AnonymousClass054.A01(obj4);
                    }
                    throw AbstractC23093Bab.A0y();
                } finally {
                }
            case 2:
                Object obj8 = EnumC23891Lj.A02;
                int i3 = this.A00;
                int i4 = 2;
                i4 = 2;
                String A002 = AnonymousClass000.A00(732);
                String A003 = AnonymousClass000.A00(689);
                try {
                    try {
                    } catch (Exception e) {
                        C15700sj.A0N(A003, e, "Failed to extract audio duration, using fallback");
                        C3F1 A02 = C1EJ.A02();
                        PGF pgf = new PGF((Function1) this.A02, (C4I3) null, 15, this.A05);
                        this.A04 = null;
                        this.A00 = i4;
                        if (C1FN.A00(this, A02, pgf) == obj8) {
                            return obj8;
                        }
                    }
                    try {
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj4);
                            ((MediaMetadataRetriever) this.A03).setDataSource((Context) this.A01, (android.net.Uri) this.A06);
                            String extractMetadata = ((MediaMetadataRetriever) this.A03).extractMetadata(9);
                            C3F1 A022 = C1EJ.A02();
                            PEA pea = new PEA((Function1) this.A02, extractMetadata, null, 5, this.A05);
                            this.A04 = null;
                            this.A00 = 1;
                            Object A004 = C1FN.A00(this, A022, pea);
                            i4 = A004;
                            if (A004 == obj8) {
                                return obj8;
                            }
                        } else if (i3 != 1) {
                            AnonymousClass054.A01(obj4);
                            obj8 = this.A03;
                            ((MediaMetadataRetriever) obj8).release();
                            break;
                        } else {
                            AnonymousClass054.A01(obj4);
                        }
                        obj8 = this.A03;
                        ((MediaMetadataRetriever) obj8).release();
                    } catch (Exception e2) {
                        C15700sj.A0N(A003, e2, A002);
                        break;
                    }
                } catch (Throwable th) {
                    try {
                        ((MediaMetadataRetriever) this.A03).release();
                        throw th;
                    } catch (Exception e3) {
                        C15700sj.A0N(A003, e3, A002);
                        throw th;
                    }
                }
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj4);
                        MessengerScheduleMessageSender messengerScheduleMessageSender = ((ScheduleMessageViewModel) this.A04).A03;
                        String str2 = ((O6Y) this.A06).A03;
                        C45205MoO c45205MoO = (C45205MoO) this.A03;
                        String str3 = c45205MoO.A06;
                        long j3 = this.A05;
                        String id = c45205MoO.A09.getID();
                        Integer A0l = C5N9.A0l(((C45205MoO) this.A03).A09.getOffset(j3) / 1000);
                        this.A00 = 1;
                        obj4 = messengerScheduleMessageSender.A01(A0l, str2, str3, id, this, j3);
                        if (obj4 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj4);
                    }
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj4;
                    ScheduleMessageViewModel scheduleMessageViewModel = (ScheduleMessageViewModel) this.A04;
                    Function0 function0 = (Function0) this.A02;
                    Function0 function02 = (Function0) this.A01;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        C3B1.A08(scheduleMessageViewModel.A07, new C50233Oz8(C45205MoO.A00(scheduleMessageViewModel)));
                        function02.invoke();
                        break;
                    } else {
                        InterfaceC23883BqS interfaceC23883BqS = scheduleMessageViewModel.A08;
                        A01 = C45205MoO.A01(null, null, (C45205MoO) interfaceC23883BqS.getValue(), null, null, null, null, null, 0, 0, 0, 516079, false, false, false, false, false, false, false);
                        interfaceC23883BqS.GXE(A01);
                        scheduleMessageViewModel.A07.GXE(C50234Oz9.A00);
                        function0.invoke();
                        break;
                    }
                } catch (Exception unused) {
                    C3B1.A08(((ScheduleMessageViewModel) this.A04).A07, new C50233Oz8(C45205MoO.A00((ScheduleMessageViewModel) this.A04)));
                    AbstractC213519w.A1U(this.A01);
                    break;
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGP(C45205MoO c45205MoO, ScheduleMessageViewModel scheduleMessageViewModel, O6Y o6y, C4I3 c4i3, Function0 function0, Function0 function02, long j) {
        super(2, c4i3);
        this.A04 = scheduleMessageViewModel;
        this.A06 = o6y;
        this.A03 = c45205MoO;
        this.A05 = j;
        this.A01 = function0;
        this.A02 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGP(Context context, MediaMetadataRetriever mediaMetadataRetriever, android.net.Uri uri, C4I3 c4i3, Function1 function1, long j) {
        super(2, c4i3);
        this.A03 = mediaMetadataRetriever;
        this.A01 = context;
        this.A06 = uri;
        this.A02 = function1;
        this.A05 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGP(FbUserSession fbUserSession, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.A06 = fbUserSession;
        this.A05 = j;
    }
}
