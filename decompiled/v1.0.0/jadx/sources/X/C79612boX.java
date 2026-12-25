package X;

import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.aimemes.viewmodel.MemeTrayViewModel;
import com.facebook.xapp.messaging.modularsync.contacts.graphql.protobufmodel.FbnContactFragmentProto$FbnContactFragment;
import com.facebook.xapp.messaging.modularsync.contacts.graphql.protobufmodel.FbnContactFragmentProto$FbnContactFragmentPersonForMessaging;
import com.facebook.xapp.messaging.modularsync.fbn.contact.FbnMDCoreContactService;
import com.meta.common.monad.railway.Result;
import com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.boX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79612boX implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C79612boX(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C100695iVx) r29).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x02aa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x027f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0258 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01f4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C0M8 c0m8, C4I3 c4i3) {
        C100695iVx c100695iVx;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean A1T;
        C3F6 A05;
        C117325si c117325si;
        String str;
        String str2;
        int i2;
        C76332alz c76332alz;
        UUID uuid;
        Object obj2;
        UUID uuid2;
        UUID uuid3;
        UUID uuid4;
        Object obj3;
        boolean z = c4i3 instanceof C100695iVx;
        try {
            if (z) {
                c100695iVx = (C100695iVx) c4i3;
                int i3 = c100695iVx.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100695iVx.A00 = i3 - Integer.MIN_VALUE;
                    obj = c100695iVx.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c100695iVx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EnumC47437Nn2 enumC47437Nn2 = (EnumC47437Nn2) c0m8.first;
                        A1T = AnonymousClass001.A1T(c0m8.second);
                        C76332alz c76332alz2 = (C76332alz) c0m8.third;
                        UUID randomUUID = UUID.randomUUID();
                        LinkConnectionJob linkConnectionJob = (LinkConnectionJob) this.A02;
                        LinkConnectionJob.A03(linkConnectionJob);
                        linkConnectionJob.A00 = new C64176VUa(linkConnectionJob, randomUUID, 17);
                        linkConnectionJob.A0D.set(new C64176VUa(linkConnectionJob, randomUUID, 18));
                        int ordinal = enumC47437Nn2.ordinal();
                        if (ordinal != 0) {
                            if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            C72013Yse c72013Yse = linkConnectionJob.A05;
                            C65054Vlt.A16(randomUUID);
                            long currentTimeMillis = System.currentTimeMillis();
                            C74586aCq c74586aCq = linkConnectionJob.A07;
                            UUID uuid5 = c74586aCq.A02;
                            int i4 = c74586aCq.A00;
                            int i5 = linkConnectionJob.A01;
                            Integer A0l = C5N9.A0l(4001);
                            String A0k = AnonymousClass001.A0k("] Device was not allowed to connect", AnonymousClass001.A0v(randomUUID, "[session="));
                            C65054Vlt.A17(uuid5, 2);
                            C72013Yse.A01(EnumC73643Zww.NOT_CONNECTING, c72013Yse, A0l, A0k, uuid5, randomUUID, i4, i5, currentTimeMillis);
                            c117325si = C117325si.A00;
                            str = linkConnectionJob.A0A;
                            str2 = "Device was not allowed to connect";
                        } else {
                            if (A1T) {
                                InterfaceC50971PUj interfaceC50971PUj = linkConnectionJob.A0J;
                                UUID uuid6 = randomUUID;
                                C76332alz c76332alz3 = c76332alz2;
                                if (!interfaceC50971PUj.Gjd()) {
                                    A05 = C1FN.A05(new C80039bwb(randomUUID, linkConnectionJob, this.A01, null, 24), (InterfaceC27704DxS) this.A00);
                                    c100695iVx.A01 = null;
                                    c100695iVx.A02 = c76332alz2;
                                    c100695iVx.A03 = randomUUID;
                                    c100695iVx.A04 = A05;
                                    c100695iVx.A06 = A1T;
                                    c100695iVx.A00 = 1;
                                    uuid = randomUUID;
                                    c76332alz = c76332alz2;
                                    if (interfaceC50971PUj.Efz(c100695iVx) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                LinkConnectionJob linkConnectionJob2 = (LinkConnectionJob) this.A02;
                                AtomicReference atomicReference = linkConnectionJob2.A0F;
                                long currentTimeMillis2 = System.currentTimeMillis();
                                C74368a99 c74368a99 = new C74368a99();
                                c74368a99.A01 = uuid6;
                                c74368a99.A00 = currentTimeMillis2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                atomicReference.set(c74368a99);
                                C117325si c117325si2 = C117325si.A00;
                                String str3 = linkConnectionJob2.A0A;
                                AbstractC71915Yqx.A03(c117325si2, "] Connecting because allowed to connect and active lease", str3, AnonymousClass001.A0v(uuid6, "[session="));
                                i2 = c76332alz3.A00;
                                StringBuilder A0x = AnonymousClass001.A0x("[session=");
                                if (i2 == 1002) {
                                    A0x.append(uuid6);
                                    AbstractC71915Yqx.A02(c117325si2, "] Updating [LinkState] to CONNECTING_UNSURE due to uncertain OS connection event", str3, A0x);
                                    linkConnectionJob2.A0G.invoke(new C75960adf(c76332alz3, ZsO.A03));
                                } else {
                                    A0x.append(uuid6);
                                    A0x.append("] Updating [LinkState] to CONNECTING due to ");
                                    A0x.append(i2);
                                    AbstractC71915Yqx.A02(c117325si2, " event", str3, A0x);
                                    linkConnectionJob2.A0G.invoke(new C75960adf(c76332alz3, ZsO.A02));
                                }
                                C72013Yse c72013Yse2 = linkConnectionJob2.A05;
                                C65054Vlt.A16(uuid6);
                                long currentTimeMillis3 = System.currentTimeMillis();
                                C74586aCq c74586aCq2 = linkConnectionJob2.A07;
                                UUID uuid7 = c74586aCq2.A02;
                                int i6 = c74586aCq2.A00;
                                int i7 = linkConnectionJob2.A01;
                                C65054Vlt.A17(uuid7, 2);
                                UUID uuid8 = uuid6;
                                C72013Yse.A02(EnumC73643Zww.CONNECTING, c72013Yse2, uuid7, uuid8, i6, i7, currentTimeMillis3);
                                linkConnectionJob2.A08.A02(c76332alz3, linkConnectionJob2.A06, C0PC.A01);
                                AbstractC71915Yqx.A02(c117325si2, "] Building socket...", str3, AnonymousClass001.A0v(uuid6, "[session="));
                                long currentTimeMillis4 = System.currentTimeMillis();
                                C65054Vlt.A17(uuid7, 2);
                                C72013Yse.A02(EnumC73643Zww.CREATE_SOCKET_START, c72013Yse2, uuid7, uuid8, i6, i7, currentTimeMillis4);
                                InterfaceC80628c7E interfaceC80628c7E = linkConnectionJob2.A09;
                                c100695iVx.A01 = null;
                                c100695iVx.A02 = c76332alz3;
                                c100695iVx.A03 = uuid6;
                                c100695iVx.A04 = null;
                                c100695iVx.A06 = A1T;
                                c100695iVx.A00 = 2;
                                obj = interfaceC80628c7E.AYE(uuid6, c100695iVx);
                                uuid2 = uuid6;
                                obj2 = c76332alz3;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                Result result = (Result) obj;
                                Object obj4 = this.A02;
                                result.A04(new C64176VUa(obj4, uuid2, 19));
                                result.A03(new C64176VUa(obj4, uuid2, 20));
                                C80040bwc c80040bwc = new C80040bwc(obj4, obj2, uuid2, (C4I3) null, 12);
                                c100695iVx.A01 = null;
                                c100695iVx.A02 = null;
                                c100695iVx.A03 = uuid2;
                                c100695iVx.A06 = A1T;
                                c100695iVx.A00 = 3;
                                obj = result.A01(c100695iVx, c80040bwc);
                                uuid3 = uuid2;
                                if (obj == enumC23891Lj) {
                                }
                                C80039bwb c80039bwb = new C80039bwb(uuid3, this.A02, (C4I3) null, 23);
                                c100695iVx.A01 = null;
                                c100695iVx.A02 = null;
                                c100695iVx.A03 = uuid3;
                                c100695iVx.A06 = A1T;
                                c100695iVx.A00 = 4;
                                obj = ((Result) obj).A01(c100695iVx, c80039bwb);
                                uuid4 = uuid3;
                                if (obj == enumC23891Lj) {
                                }
                                C80037bwZ c80037bwZ = new C80037bwZ((LinkConnectionJob) this.A02, uuid4, null, (InterfaceC27704DxS) this.A00);
                                c100695iVx.A01 = null;
                                c100695iVx.A02 = null;
                                c100695iVx.A03 = uuid4;
                                c100695iVx.A06 = A1T;
                                c100695iVx.A00 = 5;
                                obj = ((Result) obj).A01(c100695iVx, c80037bwZ);
                                obj3 = uuid4;
                                if (obj == enumC23891Lj) {
                                }
                                Result result2 = (Result) obj;
                                Object obj5 = this.A02;
                                result2.A04(new C80199bza(obj5, obj3, 14));
                                result2.A03(new C80199bza(obj5, obj3, 15));
                                return Unit.INSTANCE;
                            }
                            C72013Yse c72013Yse3 = linkConnectionJob.A05;
                            C65054Vlt.A16(randomUUID);
                            long currentTimeMillis5 = System.currentTimeMillis();
                            C74586aCq c74586aCq3 = linkConnectionJob.A07;
                            UUID uuid9 = c74586aCq3.A02;
                            int i8 = c74586aCq3.A00;
                            int i9 = linkConnectionJob.A01;
                            Integer A0l2 = C5N9.A0l(ProcessErrorMonitorANRDetector.START_DELAY_MS);
                            String A0k2 = AnonymousClass001.A0k("] Not connecting to socket because there is no active link lease", AnonymousClass001.A0v(randomUUID, "[session="));
                            C65054Vlt.A17(uuid9, 2);
                            C72013Yse.A01(EnumC73643Zww.NOT_CONNECTING, c72013Yse3, A0l2, A0k2, uuid9, randomUUID, i8, i9, currentTimeMillis5);
                            c117325si = C117325si.A00;
                            str = linkConnectionJob.A0A;
                            str2 = "Not connecting to socket because there is no active link lease";
                        }
                        c117325si.d(str, str2);
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            A1T = c100695iVx.A06;
                            UUID uuid10 = (UUID) c100695iVx.A03;
                            Object obj6 = c100695iVx.A02;
                            AnonymousClass054.A01(obj);
                            uuid2 = uuid10;
                            obj2 = obj6;
                            Result result3 = (Result) obj;
                            Object obj42 = this.A02;
                            result3.A04(new C64176VUa(obj42, uuid2, 19));
                            result3.A03(new C64176VUa(obj42, uuid2, 20));
                            C80040bwc c80040bwc2 = new C80040bwc(obj42, obj2, uuid2, (C4I3) null, 12);
                            c100695iVx.A01 = null;
                            c100695iVx.A02 = null;
                            c100695iVx.A03 = uuid2;
                            c100695iVx.A06 = A1T;
                            c100695iVx.A00 = 3;
                            obj = result3.A01(c100695iVx, c80040bwc2);
                            uuid3 = uuid2;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C80039bwb c80039bwb2 = new C80039bwb(uuid3, this.A02, (C4I3) null, 23);
                            c100695iVx.A01 = null;
                            c100695iVx.A02 = null;
                            c100695iVx.A03 = uuid3;
                            c100695iVx.A06 = A1T;
                            c100695iVx.A00 = 4;
                            obj = ((Result) obj).A01(c100695iVx, c80039bwb2);
                            uuid4 = uuid3;
                            if (obj == enumC23891Lj) {
                            }
                            C80037bwZ c80037bwZ2 = new C80037bwZ((LinkConnectionJob) this.A02, uuid4, null, (InterfaceC27704DxS) this.A00);
                            c100695iVx.A01 = null;
                            c100695iVx.A02 = null;
                            c100695iVx.A03 = uuid4;
                            c100695iVx.A06 = A1T;
                            c100695iVx.A00 = 5;
                            obj = ((Result) obj).A01(c100695iVx, c80037bwZ2);
                            obj3 = uuid4;
                            if (obj == enumC23891Lj) {
                            }
                            Result result22 = (Result) obj;
                            Object obj52 = this.A02;
                            result22.A04(new C80199bza(obj52, obj3, 14));
                            result22.A03(new C80199bza(obj52, obj3, 15));
                            return Unit.INSTANCE;
                        }
                        if (i == 3) {
                            A1T = c100695iVx.A06;
                            UUID uuid11 = (UUID) c100695iVx.A03;
                            AnonymousClass054.A01(obj);
                            uuid3 = uuid11;
                            C80039bwb c80039bwb22 = new C80039bwb(uuid3, this.A02, (C4I3) null, 23);
                            c100695iVx.A01 = null;
                            c100695iVx.A02 = null;
                            c100695iVx.A03 = uuid3;
                            c100695iVx.A06 = A1T;
                            c100695iVx.A00 = 4;
                            obj = ((Result) obj).A01(c100695iVx, c80039bwb22);
                            uuid4 = uuid3;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C80037bwZ c80037bwZ22 = new C80037bwZ((LinkConnectionJob) this.A02, uuid4, null, (InterfaceC27704DxS) this.A00);
                            c100695iVx.A01 = null;
                            c100695iVx.A02 = null;
                            c100695iVx.A03 = uuid4;
                            c100695iVx.A06 = A1T;
                            c100695iVx.A00 = 5;
                            obj = ((Result) obj).A01(c100695iVx, c80037bwZ22);
                            obj3 = uuid4;
                            if (obj == enumC23891Lj) {
                            }
                            Result result222 = (Result) obj;
                            Object obj522 = this.A02;
                            result222.A04(new C80199bza(obj522, obj3, 14));
                            result222.A03(new C80199bza(obj522, obj3, 15));
                            return Unit.INSTANCE;
                        }
                        if (i != 4) {
                            if (i != 5) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj7 = c100695iVx.A03;
                            AnonymousClass054.A01(obj);
                            obj3 = obj7;
                            Result result2222 = (Result) obj;
                            Object obj5222 = this.A02;
                            result2222.A04(new C80199bza(obj5222, obj3, 14));
                            result2222.A03(new C80199bza(obj5222, obj3, 15));
                            return Unit.INSTANCE;
                        }
                        A1T = c100695iVx.A06;
                        UUID uuid12 = (UUID) c100695iVx.A03;
                        AnonymousClass054.A01(obj);
                        uuid4 = uuid12;
                        C80037bwZ c80037bwZ222 = new C80037bwZ((LinkConnectionJob) this.A02, uuid4, null, (InterfaceC27704DxS) this.A00);
                        c100695iVx.A01 = null;
                        c100695iVx.A02 = null;
                        c100695iVx.A03 = uuid4;
                        c100695iVx.A06 = A1T;
                        c100695iVx.A00 = 5;
                        obj = ((Result) obj).A01(c100695iVx, c80037bwZ222);
                        obj3 = uuid4;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        Result result22222 = (Result) obj;
                        Object obj52222 = this.A02;
                        result22222.A04(new C80199bza(obj52222, obj3, 14));
                        result22222.A03(new C80199bza(obj52222, obj3, 15));
                        return Unit.INSTANCE;
                    }
                    A1T = c100695iVx.A06;
                    A05 = (C3F6) c100695iVx.A04;
                    UUID uuid13 = (UUID) c100695iVx.A03;
                    C76332alz c76332alz4 = (C76332alz) c100695iVx.A02;
                    AnonymousClass054.A01(obj);
                    uuid = uuid13;
                    c76332alz = c76332alz4;
                    LinkConnectionJob linkConnectionJob22 = (LinkConnectionJob) this.A02;
                    AtomicReference atomicReference2 = linkConnectionJob22.A0F;
                    long currentTimeMillis22 = System.currentTimeMillis();
                    C74368a99 c74368a992 = new C74368a99();
                    c74368a992.A01 = uuid6;
                    c74368a992.A00 = currentTimeMillis22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    atomicReference2.set(c74368a992);
                    C117325si c117325si22 = C117325si.A00;
                    String str32 = linkConnectionJob22.A0A;
                    AbstractC71915Yqx.A03(c117325si22, "] Connecting because allowed to connect and active lease", str32, AnonymousClass001.A0v(uuid6, "[session="));
                    i2 = c76332alz3.A00;
                    StringBuilder A0x2 = AnonymousClass001.A0x("[session=");
                    if (i2 == 1002) {
                    }
                    C72013Yse c72013Yse22 = linkConnectionJob22.A05;
                    C65054Vlt.A16(uuid6);
                    long currentTimeMillis32 = System.currentTimeMillis();
                    C74586aCq c74586aCq22 = linkConnectionJob22.A07;
                    UUID uuid72 = c74586aCq22.A02;
                    int i62 = c74586aCq22.A00;
                    int i72 = linkConnectionJob22.A01;
                    C65054Vlt.A17(uuid72, 2);
                    UUID uuid82 = uuid6;
                    C72013Yse.A02(EnumC73643Zww.CONNECTING, c72013Yse22, uuid72, uuid82, i62, i72, currentTimeMillis32);
                    linkConnectionJob22.A08.A02(c76332alz3, linkConnectionJob22.A06, C0PC.A01);
                    AbstractC71915Yqx.A02(c117325si22, "] Building socket...", str32, AnonymousClass001.A0v(uuid6, "[session="));
                    long currentTimeMillis42 = System.currentTimeMillis();
                    C65054Vlt.A17(uuid72, 2);
                    C72013Yse.A02(EnumC73643Zww.CREATE_SOCKET_START, c72013Yse22, uuid72, uuid82, i62, i72, currentTimeMillis42);
                    InterfaceC80628c7E interfaceC80628c7E2 = linkConnectionJob22.A09;
                    c100695iVx.A01 = null;
                    c100695iVx.A02 = c76332alz3;
                    c100695iVx.A03 = uuid6;
                    c100695iVx.A04 = null;
                    c100695iVx.A06 = A1T;
                    c100695iVx.A00 = 2;
                    obj = interfaceC80628c7E2.AYE(uuid6, c100695iVx);
                    uuid2 = uuid6;
                    obj2 = c76332alz3;
                    if (obj == enumC23891Lj) {
                    }
                    Result result32 = (Result) obj;
                    Object obj422 = this.A02;
                    result32.A04(new C64176VUa(obj422, uuid2, 19));
                    result32.A03(new C64176VUa(obj422, uuid2, 20));
                    C80040bwc c80040bwc22 = new C80040bwc(obj422, obj2, uuid2, (C4I3) null, 12);
                    c100695iVx.A01 = null;
                    c100695iVx.A02 = null;
                    c100695iVx.A03 = uuid2;
                    c100695iVx.A06 = A1T;
                    c100695iVx.A00 = 3;
                    obj = result32.A01(c100695iVx, c80040bwc22);
                    uuid3 = uuid2;
                    if (obj == enumC23891Lj) {
                    }
                    C80039bwb c80039bwb222 = new C80039bwb(uuid3, this.A02, (C4I3) null, 23);
                    c100695iVx.A01 = null;
                    c100695iVx.A02 = null;
                    c100695iVx.A03 = uuid3;
                    c100695iVx.A06 = A1T;
                    c100695iVx.A00 = 4;
                    obj = ((Result) obj).A01(c100695iVx, c80039bwb222);
                    uuid4 = uuid3;
                    if (obj == enumC23891Lj) {
                    }
                    C80037bwZ c80037bwZ2222 = new C80037bwZ((LinkConnectionJob) this.A02, uuid4, null, (InterfaceC27704DxS) this.A00);
                    c100695iVx.A01 = null;
                    c100695iVx.A02 = null;
                    c100695iVx.A03 = uuid4;
                    c100695iVx.A06 = A1T;
                    c100695iVx.A00 = 5;
                    obj = ((Result) obj).A01(c100695iVx, c80037bwZ2222);
                    obj3 = uuid4;
                    if (obj == enumC23891Lj) {
                    }
                    Result result222222 = (Result) obj;
                    Object obj522222 = this.A02;
                    result222222.A04(new C80199bza(obj522222, obj3, 14));
                    result222222.A03(new C80199bza(obj522222, obj3, 15));
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            LinkConnectionJob linkConnectionJob222 = (LinkConnectionJob) this.A02;
            AtomicReference atomicReference22 = linkConnectionJob222.A0F;
            long currentTimeMillis222 = System.currentTimeMillis();
            C74368a99 c74368a9922 = new C74368a99();
            c74368a9922.A01 = uuid6;
            c74368a9922.A00 = currentTimeMillis222;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            atomicReference22.set(c74368a9922);
            C117325si c117325si222 = C117325si.A00;
            String str322 = linkConnectionJob222.A0A;
            AbstractC71915Yqx.A03(c117325si222, "] Connecting because allowed to connect and active lease", str322, AnonymousClass001.A0v(uuid6, "[session="));
            i2 = c76332alz3.A00;
            StringBuilder A0x22 = AnonymousClass001.A0x("[session=");
            if (i2 == 1002) {
            }
            C72013Yse c72013Yse222 = linkConnectionJob222.A05;
            C65054Vlt.A16(uuid6);
            long currentTimeMillis322 = System.currentTimeMillis();
            C74586aCq c74586aCq222 = linkConnectionJob222.A07;
            UUID uuid722 = c74586aCq222.A02;
            int i622 = c74586aCq222.A00;
            int i722 = linkConnectionJob222.A01;
            C65054Vlt.A17(uuid722, 2);
            UUID uuid822 = uuid6;
            C72013Yse.A02(EnumC73643Zww.CONNECTING, c72013Yse222, uuid722, uuid822, i622, i722, currentTimeMillis322);
            linkConnectionJob222.A08.A02(c76332alz3, linkConnectionJob222.A06, C0PC.A01);
            AbstractC71915Yqx.A02(c117325si222, "] Building socket...", str322, AnonymousClass001.A0v(uuid6, "[session="));
            long currentTimeMillis422 = System.currentTimeMillis();
            C65054Vlt.A17(uuid722, 2);
            C72013Yse.A02(EnumC73643Zww.CREATE_SOCKET_START, c72013Yse222, uuid722, uuid822, i622, i722, currentTimeMillis422);
            InterfaceC80628c7E interfaceC80628c7E22 = linkConnectionJob222.A09;
            c100695iVx.A01 = null;
            c100695iVx.A02 = c76332alz3;
            c100695iVx.A03 = uuid6;
            c100695iVx.A04 = null;
            c100695iVx.A06 = A1T;
            c100695iVx.A00 = 2;
            obj = interfaceC80628c7E22.AYE(uuid6, c100695iVx);
            uuid2 = uuid6;
            obj2 = c76332alz3;
            if (obj == enumC23891Lj) {
            }
            Result result322 = (Result) obj;
            Object obj4222 = this.A02;
            result322.A04(new C64176VUa(obj4222, uuid2, 19));
            result322.A03(new C64176VUa(obj4222, uuid2, 20));
            C80040bwc c80040bwc222 = new C80040bwc(obj4222, obj2, uuid2, (C4I3) null, 12);
            c100695iVx.A01 = null;
            c100695iVx.A02 = null;
            c100695iVx.A03 = uuid2;
            c100695iVx.A06 = A1T;
            c100695iVx.A00 = 3;
            obj = result322.A01(c100695iVx, c80040bwc222);
            uuid3 = uuid2;
            if (obj == enumC23891Lj) {
            }
            C80039bwb c80039bwb2222 = new C80039bwb(uuid3, this.A02, (C4I3) null, 23);
            c100695iVx.A01 = null;
            c100695iVx.A02 = null;
            c100695iVx.A03 = uuid3;
            c100695iVx.A06 = A1T;
            c100695iVx.A00 = 4;
            obj = ((Result) obj).A01(c100695iVx, c80039bwb2222);
            uuid4 = uuid3;
            if (obj == enumC23891Lj) {
            }
            C80037bwZ c80037bwZ22222 = new C80037bwZ((LinkConnectionJob) this.A02, uuid4, null, (InterfaceC27704DxS) this.A00);
            c100695iVx.A01 = null;
            c100695iVx.A02 = null;
            c100695iVx.A03 = uuid4;
            c100695iVx.A06 = A1T;
            c100695iVx.A00 = 5;
            obj = ((Result) obj).A01(c100695iVx, c80037bwZ22222);
            obj3 = uuid4;
            if (obj == enumC23891Lj) {
            }
            Result result2222222 = (Result) obj;
            Object obj5222222 = this.A02;
            result2222222.A04(new C80199bza(obj5222222, obj3, 14));
            result2222222.A03(new C80199bza(obj5222222, obj3, 15));
            return Unit.INSTANCE;
        } finally {
            A05.Aa3(null);
        }
        c100695iVx = new C100695iVx(this, c4i3, 8);
        obj = c100695iVx.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100695iVx.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0209 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e2 A[SYNTHETIC] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        C75960adf c75960adf;
        AtomicBoolean atomicBoolean;
        String str;
        C117325si c117325si;
        String str2;
        FbnContactFragmentProto$FbnContactFragment fbnContactFragmentProto$FbnContactFragment;
        AtomicBoolean atomicBoolean2;
        String str3;
        switch (this.$t) {
            case 0:
                if (((EnumC42512Ha) obj).isLoadingFinished) {
                    C1F5 A0A = C1EJ.A0A();
                    AbstractC71813Yot.A0P(this.A01, this.A02, A0A, 7);
                    AbstractC24201Ms.A02(((InterfaceC27704DxS) this.A00).getCoroutineContext()).Aa3(null);
                }
                return Unit.INSTANCE;
            case 1:
                C74737aFR c74737aFR = (C74737aFR) obj;
                if (c74737aFR != null) {
                    C58792yF c58792yF = (C58792yF) this.A00;
                    if (c58792yF.element == null && !c74737aFR.A03.isEmpty()) {
                        c58792yF.element = new Long(SystemClock.elapsedRealtime() - ((MemeTrayViewModel) this.A02).A06);
                    }
                    MemeTrayViewModel memeTrayViewModel = (MemeTrayViewModel) this.A02;
                    MemeTrayViewModel.A04((ThreadKey) this.A01, c74737aFR, memeTrayViewModel, true);
                    if (!memeTrayViewModel.A0T) {
                        List list = c74737aFR.A03;
                        if (!list.isEmpty()) {
                            memeTrayViewModel.A0A(SystemClock.elapsedRealtime() - memeTrayViewModel.A06, list.size());
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                java.util.Map map = (java.util.Map) obj;
                HashMap hashMap = new HashMap(map.size());
                FbnMDCoreContactService fbnMDCoreContactService = (FbnMDCoreContactService) this.A02;
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    byte[] bArr = (byte[]) A1B.getValue();
                    C65054Vlt.A13(bArr);
                    C77968bMV c77968bMV = null;
                    try {
                        fbnContactFragmentProto$FbnContactFragment = (FbnContactFragmentProto$FbnContactFragment) AbstractC72023Ysp.A06(FbnContactFragmentProto$FbnContactFragment.DEFAULT_INSTANCE, bArr);
                    } catch (C95304oZ e) {
                        C1LZ.A03.e("FbnContactModelSerialization", "deserialize: invalid_proto", e);
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Exception e3) {
                        C1LZ.A03.e("FbnContactModelSerialization", "deserialize: invalid_fragment", e3);
                    }
                    if ((fbnContactFragmentProto$FbnContactFragment.bitField0_ & 32) != 0) {
                        String str4 = fbnContactFragmentProto$FbnContactFragment.blockedByViewerStatus_;
                        EnumC73569ZvI enumC73569ZvI = EnumC73569ZvI.A05;
                        if (((EnumC73569ZvI) EnumHelper.A00(str4, enumC73569ZvI)) == enumC73569ZvI) {
                            C1LZ.A03.w("FbnContactModelSerialization", "deserialize: invalid_block_status");
                            if (c77968bMV == null) {
                                hashMap.put(key, c77968bMV);
                            }
                        }
                    }
                    InterfaceC101480ip2 A00 = C6T6.A00(new C6T5(C92368fay.A00, -1383519970), "FBMessageRecipient");
                    String str5 = fbnContactFragmentProto$FbnContactFragment.id_;
                    C65054Vlt.A0r(str5);
                    A00.GVS(str5);
                    A00.GKp(str5, "strong_id__", "strong_id__");
                    String str6 = fbnContactFragmentProto$FbnContactFragment.id_;
                    C65054Vlt.A0r(str6);
                    A00.GKp(str6, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    if ((fbnContactFragmentProto$FbnContactFragment.bitField0_ & 128) != 0) {
                        FbnContactFragmentProto$FbnContactFragmentPersonForMessaging fbnContactFragmentProto$FbnContactFragmentPersonForMessaging = fbnContactFragmentProto$FbnContactFragment.personForMessagingFacet_;
                        if (fbnContactFragmentProto$FbnContactFragmentPersonForMessaging == null) {
                            fbnContactFragmentProto$FbnContactFragmentPersonForMessaging = FbnContactFragmentProto$FbnContactFragmentPersonForMessaging.DEFAULT_INSTANCE;
                        }
                        C65054Vlt.A0r(fbnContactFragmentProto$FbnContactFragmentPersonForMessaging);
                        String str7 = fbnContactFragmentProto$FbnContactFragment.id_;
                        C65054Vlt.A0r(str7);
                        InterfaceC101480ip2 A002 = C6T6.A00(null, "PersonForMessaging");
                        A002.GVS(str7);
                        A002.GKp(str7, "strong_id__", "strong_id__");
                        if ((fbnContactFragmentProto$FbnContactFragmentPersonForMessaging.bitField0_ & 1) != 0) {
                            A002.GKp(fbnContactFragmentProto$FbnContactFragmentPersonForMessaging.firstName_, "first_name", "first_name");
                        }
                        A00.EoE(A002);
                        A00.GKo("__is_PersonForMessaging", AnonymousClass001.A0M());
                    }
                    if ((fbnContactFragmentProto$FbnContactFragment.bitField0_ & 2) != 0) {
                        A00.GKp(fbnContactFragmentProto$FbnContactFragment.name_, "name", "name");
                    }
                    if ((fbnContactFragmentProto$FbnContactFragment.bitField0_ & 4) != 0) {
                        A00.GKp(fbnContactFragmentProto$FbnContactFragment.username_, "username", "username");
                    }
                    if ((fbnContactFragmentProto$FbnContactFragment.bitField0_ & 8) != 0) {
                        String str8 = fbnContactFragmentProto$FbnContactFragment.profilePicUri_;
                        String A003 = AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                        A00.GKp(str8, A003, A003);
                    }
                    if ((fbnContactFragmentProto$FbnContactFragment.bitField0_ & 16) != 0) {
                        Boolean valueOf = Boolean.valueOf(fbnContactFragmentProto$FbnContactFragment.isVerified_);
                        String A004 = AbstractC213419v.A00(1029);
                        A00.GKp(valueOf, A004, A004);
                    }
                    if ((fbnContactFragmentProto$FbnContactFragment.bitField0_ & 32) != 0) {
                        A00.GKN((EnumC73569ZvI) EnumHelper.A00(fbnContactFragmentProto$FbnContactFragment.blockedByViewerStatus_, EnumC73569ZvI.A05), "blocked_by_viewer_status", "blocked_by_viewer_status");
                    }
                    if ((fbnContactFragmentProto$FbnContactFragment.bitField0_ & 64) != 0) {
                        A00.GKp(fbnContactFragmentProto$FbnContactFragment.serverFetchTimestampMs_, "server_fetch_timestamp_ms", "server_fetch_timestamp_ms");
                    }
                    C72357Z1f c72357Z1f = new C72357Z1f(A00.DGZ());
                    C77968bMV c77968bMV2 = new C77968bMV();
                    c77968bMV2.A00 = c72357Z1f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c77968bMV = c77968bMV2;
                    if (c77968bMV == null) {
                    }
                }
                AtomicReference atomicReference = fbnMDCoreContactService.A06;
                boolean equals = hashMap.equals(atomicReference.get());
                atomicReference.set(hashMap);
                C395320w c395320w = (C395320w) this.A01;
                if (c395320w.element) {
                    InterfaceC81153cGq interfaceC81153cGq = fbnMDCoreContactService.A02;
                    if (interfaceC81153cGq != null) {
                        int size = hashMap.size();
                        ZoM zoM = (ZoM) interfaceC81153cGq;
                        long now = AwakeTimeSinceBootClock.INSTANCE.now();
                        C1SV markerStatus = zoM.getMarkerStatus();
                        C1SV c1sv = C1SV.A04;
                        if (markerStatus == c1sv) {
                            java.util.Set set = zoM.A08;
                            if (set.contains("hydrate_contacts")) {
                                C1SY c1sy = zoM.A03;
                                zoM.markerAnnotate(c1sy, "is_app_backgrounded_debugging_hydrate_success", zoM.A04.isAppBackgrounded());
                                zoM.markerPoint(c1sy, now, "on_hydrate_success", null, null);
                                zoM.markerAnnotate(c1sy, "number_of_contacts", size);
                                set.remove("hydrate_contacts");
                                C1SY c1sy2 = zoM.A03;
                                java.util.Set set2 = zoM.A08;
                                C65054Vlt.A0q(set2);
                                zoM.markerAnnotate(c1sy2, "unmet_conditions", AbstractC65056Vlv.A0q(", ", "[", "]", set2));
                                if (zoM.A08.isEmpty() && zoM.getMarkerStatus() == c1sv) {
                                    zoM.succeed(zoM.A03, now, null, null);
                                    C4I1 c4i1 = zoM.A05;
                                    if (c4i1 != null) {
                                        zoM.A04.G57(c4i1);
                                    }
                                }
                            }
                        }
                    }
                    c395320w.element = false;
                    Long l = fbnMDCoreContactService.A04;
                    if (l != null) {
                        long longValue = l.longValue();
                        if (fbnMDCoreContactService.A01 != null) {
                            C1FN.A07(new C50612PFy(fbnMDCoreContactService, null, longValue), fbnMDCoreContactService.A07);
                        }
                    }
                }
                C1LZ.A03.d("FbnMDCoreContactService", C0PJ.A0t("start: cache rebuilt size=", " (batch=", ")", hashMap.size(), map.size()));
                if (!equals || ((C395320w) this.A00).element) {
                    fbnMDCoreContactService.A08.GjZ(Unit.INSTANCE);
                }
                ((C395320w) this.A00).element = false;
                return Unit.INSTANCE;
            case 3:
                c75960adf = (C75960adf) obj;
                C78910bck c78910bck = (C78910bck) this.A02;
                atomicBoolean = c78910bck.A0T;
                if (atomicBoolean.get() && c75960adf.A01 != ZsO.A08) {
                    c117325si = C117325si.A00;
                    str2 = c78910bck.A07;
                    break;
                } else {
                    C117325si c117325si2 = C117325si.A00;
                    str = c78910bck.A07;
                    c117325si2.d(str, AnonymousClass002.A0P("Link state monitor received: ", c75960adf));
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                    ZsO zsO = c75960adf.A01;
                    interfaceC102348j4H.invoke(zsO, c75960adf.A00);
                    if (zsO == ZsO.A08) {
                        c117325si2.d(str, "Device has been removed, terminating state monitor");
                        C1F3.A05((InterfaceC27704DxS) this.A00);
                    }
                    return Unit.INSTANCE;
                }
            case 4:
                return A00((C0M8) obj, c4i3);
            default:
                c75960adf = (C75960adf) obj;
                C78909bcj c78909bcj = (C78909bcj) this.A02;
                atomicBoolean2 = c78909bcj.A0M;
                if (atomicBoolean2.get() && c75960adf.A01 != ZsO.A08) {
                    c117325si = C117325si.A00;
                    str2 = c78909bcj.A03;
                    break;
                } else {
                    C117325si c117325si3 = C117325si.A00;
                    str3 = c78909bcj.A03;
                    c117325si3.d(str3, AnonymousClass002.A0P("Link state monitor received: ", c75960adf));
                    InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                    ZsO zsO2 = c75960adf.A01;
                    interfaceC102348j4H2.invoke(zsO2, c75960adf.A00);
                    if (zsO2 == ZsO.A08) {
                        c117325si3.d(str3, "Device has been removed, terminating state monitor");
                        C1F3.A05((InterfaceC27704DxS) this.A00);
                    }
                    return Unit.INSTANCE;
                }
                break;
        }
        AbstractC71915Yqx.A03(c117325si, ", because device is disposed", str2, AnonymousClass001.A0v(c75960adf, "Skipping "));
        return Unit.INSTANCE;
    }
}
