package com.facebook.messaging.photobucket.threadsettings.dataprovider;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC92367fax;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C106585Su;
import X.C1FN;
import X.C1I2;
import X.C22331En;
import X.C43154Lti;
import X.C4I3;
import X.C5N9;
import X.C8Oi;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.KDD;
import X.LKM;
import X.MWn;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.threadsettings.dataprovider.InlineMomentsDataProviderImpl$getInlineMomentPreviews$2", f = "InlineMomentsDataProviderImpl.kt", l = {SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class InlineMomentsDataProviderImpl$getInlineMomentPreviews$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $limit;
    public final /* synthetic */ String $threadId;
    public int I$0;
    public int I$1;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ InlineMomentsDataProviderImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InlineMomentsDataProviderImpl$getInlineMomentPreviews$2(InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.this$0 = inlineMomentsDataProviderImpl;
        this.$threadId = str;
        this.$limit = i;
    }

    public static C43154Lti A01(InlineMomentsDataProviderImpl$getInlineMomentPreviews$2 inlineMomentsDataProviderImpl$getInlineMomentPreviews$2) {
        return InlineMomentsDataProviderImpl.A00(inlineMomentsDataProviderImpl$getInlineMomentPreviews$2.this$0);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        InlineMomentsDataProviderImpl$getInlineMomentPreviews$2 inlineMomentsDataProviderImpl$getInlineMomentPreviews$2 = new InlineMomentsDataProviderImpl$getInlineMomentPreviews$2(this.this$0, this.$threadId, c4i3, this.$limit);
        inlineMomentsDataProviderImpl$getInlineMomentPreviews$2.L$0 = obj;
        return inlineMomentsDataProviderImpl$getInlineMomentPreviews$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((InlineMomentsDataProviderImpl$getInlineMomentPreviews$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Not initialized variable reg: 0, insn: 0x02fd: INVOKE (r1v3 ?? I:com.facebook.quicklog.QuickPerformanceLogger), (r2v1 ?? I:int), (r0 I:int), (r3 I:short) INTERFACE call: com.facebook.quicklog.QuickPerformanceLogger.markerEnd(int, int, short):void A[MD:(int, int, short):void (m)], block:B:118:0x02df */
    /* JADX WARN: Removed duplicated region for block: B:12:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0161 A[Catch: CancellationException -> 0x02de, TryCatch #0 {CancellationException -> 0x02de, blocks: (B:9:0x0151, B:10:0x0154, B:13:0x015d, B:15:0x0161, B:16:0x0163, B:18:0x016a, B:19:0x016c, B:21:0x0172, B:22:0x0176, B:23:0x018a, B:26:0x019b, B:31:0x01af, B:34:0x02ca, B:35:0x02da, B:38:0x01f6, B:42:0x0221, B:45:0x0237, B:48:0x0245, B:50:0x026d, B:54:0x0294, B:57:0x02b3, B:59:0x02b9, B:60:0x0298, B:61:0x029c, B:63:0x02a2, B:66:0x02ae, B:70:0x02c2, B:71:0x02c9, B:76:0x0277, B:77:0x027c, B:79:0x0282, B:82:0x028e, B:95:0x017b, B:96:0x017e, B:98:0x00f5, B:99:0x00f8, B:102:0x0102, B:104:0x0106, B:105:0x0108, B:107:0x011f, B:110:0x0139, B:114:0x00a9), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x016a A[Catch: CancellationException -> 0x02de, TryCatch #0 {CancellationException -> 0x02de, blocks: (B:9:0x0151, B:10:0x0154, B:13:0x015d, B:15:0x0161, B:16:0x0163, B:18:0x016a, B:19:0x016c, B:21:0x0172, B:22:0x0176, B:23:0x018a, B:26:0x019b, B:31:0x01af, B:34:0x02ca, B:35:0x02da, B:38:0x01f6, B:42:0x0221, B:45:0x0237, B:48:0x0245, B:50:0x026d, B:54:0x0294, B:57:0x02b3, B:59:0x02b9, B:60:0x0298, B:61:0x029c, B:63:0x02a2, B:66:0x02ae, B:70:0x02c2, B:71:0x02c9, B:76:0x0277, B:77:0x027c, B:79:0x0282, B:82:0x028e, B:95:0x017b, B:96:0x017e, B:98:0x00f5, B:99:0x00f8, B:102:0x0102, B:104:0x0106, B:105:0x0108, B:107:0x011f, B:110:0x0139, B:114:0x00a9), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0172 A[Catch: CancellationException -> 0x02de, TryCatch #0 {CancellationException -> 0x02de, blocks: (B:9:0x0151, B:10:0x0154, B:13:0x015d, B:15:0x0161, B:16:0x0163, B:18:0x016a, B:19:0x016c, B:21:0x0172, B:22:0x0176, B:23:0x018a, B:26:0x019b, B:31:0x01af, B:34:0x02ca, B:35:0x02da, B:38:0x01f6, B:42:0x0221, B:45:0x0237, B:48:0x0245, B:50:0x026d, B:54:0x0294, B:57:0x02b3, B:59:0x02b9, B:60:0x0298, B:61:0x029c, B:63:0x02a2, B:66:0x02ae, B:70:0x02c2, B:71:0x02c9, B:76:0x0277, B:77:0x027c, B:79:0x0282, B:82:0x028e, B:95:0x017b, B:96:0x017e, B:98:0x00f5, B:99:0x00f8, B:102:0x0102, B:104:0x0106, B:105:0x0108, B:107:0x011f, B:110:0x0139, B:114:0x00a9), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x019b A[Catch: CancellationException -> 0x02de, TRY_ENTER, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x02de, blocks: (B:9:0x0151, B:10:0x0154, B:13:0x015d, B:15:0x0161, B:16:0x0163, B:18:0x016a, B:19:0x016c, B:21:0x0172, B:22:0x0176, B:23:0x018a, B:26:0x019b, B:31:0x01af, B:34:0x02ca, B:35:0x02da, B:38:0x01f6, B:42:0x0221, B:45:0x0237, B:48:0x0245, B:50:0x026d, B:54:0x0294, B:57:0x02b3, B:59:0x02b9, B:60:0x0298, B:61:0x029c, B:63:0x02a2, B:66:0x02ae, B:70:0x02c2, B:71:0x02c9, B:76:0x0277, B:77:0x027c, B:79:0x0282, B:82:0x028e, B:95:0x017b, B:96:0x017e, B:98:0x00f5, B:99:0x00f8, B:102:0x0102, B:104:0x0106, B:105:0x0108, B:107:0x011f, B:110:0x0139, B:114:0x00a9), top: B:2:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01f6 A[Catch: CancellationException -> 0x02de, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x02de, blocks: (B:9:0x0151, B:10:0x0154, B:13:0x015d, B:15:0x0161, B:16:0x0163, B:18:0x016a, B:19:0x016c, B:21:0x0172, B:22:0x0176, B:23:0x018a, B:26:0x019b, B:31:0x01af, B:34:0x02ca, B:35:0x02da, B:38:0x01f6, B:42:0x0221, B:45:0x0237, B:48:0x0245, B:50:0x026d, B:54:0x0294, B:57:0x02b3, B:59:0x02b9, B:60:0x0298, B:61:0x029c, B:63:0x02a2, B:66:0x02ae, B:70:0x02c2, B:71:0x02c9, B:76:0x0277, B:77:0x027c, B:79:0x0282, B:82:0x028e, B:95:0x017b, B:96:0x017e, B:98:0x00f5, B:99:0x00f8, B:102:0x0102, B:104:0x0106, B:105:0x0108, B:107:0x011f, B:110:0x0139, B:114:0x00a9), top: B:2:0x0015 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int markerEnd;
        int A03;
        int A032;
        C8Oi A02;
        Object obj2;
        Object obj3;
        C02460Cn A00;
        Throwable th;
        int i;
        long j;
        long j2;
        InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl;
        String str;
        Long l;
        List list;
        int size;
        Throwable A002;
        Object obj4 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        try {
            if (i2 == 0) {
                AnonymousClass054.A01(obj4);
                C1I2 c1i2 = C1I2.A01;
                A03 = c1i2.A03();
                A032 = c1i2.A03();
                C43154Lti.A02(A01(this), 475544161, A032);
                A01(this).A0C(A032, "entrypoint", "4");
                A01(this).A0C(A032, "thread_key", this.$threadId);
                A01(this).A0C(A032, "surface", "thread_settings_inline");
                C43154Lti.A03(A01(this), "fetch_server_collections_start", 475544161, A032);
                C43154Lti.A02(A01(this), 475540628, A03);
                A01(this).A0A(A03, "entrypoint", "4");
                A01(this).A0A(A03, "thread_key", this.$threadId);
                A01(this).A0A(A03, "surface", "thread_settings_inline");
                A01(this).A08(A03, "feed_fetch_start");
                MWn mWn = new MWn(this.this$0, this.$threadId, null, this.$limit, 1);
                C22331En c22331En = C22331En.A00;
                A02 = C1FN.A02(c22331En, mWn, interfaceC27704DxS);
                C106585Su A022 = C1FN.A02(c22331En, new MWn(this.this$0, this.$threadId, null, this.$limit, 2), interfaceC27704DxS);
                this.L$0 = null;
                this.L$1 = A02;
                this.L$2 = null;
                this.I$0 = A03;
                this.I$1 = A032;
                this.label = 1;
                obj4 = A022.AVZ(this);
                if (obj4 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i2 != 1) {
                    if (i2 == 2) {
                        A032 = this.I$1;
                        A03 = this.I$0;
                        Object obj5 = this.L$5;
                        AnonymousClass054.A01(obj4);
                        obj3 = obj5;
                        A00 = C02460Cn.A00(obj3, C0BS.A00(((C0BS) obj4).value));
                        List list2 = (List) A00.first;
                        th = (Throwable) A00.second;
                        InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl2 = this.this$0;
                        int i3 = 0;
                        boolean z = false;
                        i3 = 0;
                        if (th == null) {
                        }
                        InlineMomentsDataProviderImpl.A03(inlineMomentsDataProviderImpl, l, str, j, j2, z);
                        return list2;
                    }
                    if (i2 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    A032 = this.I$1;
                    A03 = this.I$0;
                    obj2 = this.L$3;
                    AnonymousClass054.A01(obj4);
                    Object obj6 = ((C0BS) obj4).value;
                    list = (List) (obj6 instanceof C04R ? null : obj6);
                    List list3 = list;
                    if (list == null) {
                        list3 = C92368fay.A00;
                    }
                    size = list3.size();
                    List list4 = list3;
                    if (size < 4) {
                        list4 = C92368fay.A00;
                    }
                    A002 = C0BS.A00(obj2);
                    if (A002 == null) {
                        A002 = C0BS.A00(obj6);
                    }
                    A00 = C02460Cn.A00(list4, A002);
                    List list22 = (List) A00.first;
                    th = (Throwable) A00.second;
                    InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl22 = this.this$0;
                    int i32 = 0;
                    boolean z2 = false;
                    i32 = 0;
                    if (th == null) {
                        C43154Lti A0T = KDD.A0T(inlineMomentsDataProviderImpl22.A04);
                        Integer num = C0PC.A00;
                        String message = th.getMessage();
                        if (message == null) {
                            message = "inline_moments_fetch_failed";
                        }
                        A0T.A0D(num, message, 475540628, A03);
                        AbstractC32166Gq1.A0H(this.this$0.A01).softReport("PhotoBucketInlinePreview", C0PJ.A0c("InlineMomentsDataProviderImpl fetch failed: threadId=", this.$threadId), th);
                        C43154Lti.A03(A01(this), "fetch_server_collections_fail", 475544161, A032);
                        A01(this).A0C(A032, "pipeline_state", "server_fetch_failed");
                        AbstractC166118Or.A0R(A01(this).A00).markerAnnotate(475544161, A032, "is_odml_required", false);
                        C43154Lti A01 = A01(this);
                        String message2 = th.getMessage();
                        A01.A0D(num, message2 != null ? message2 : "inline_moments_fetch_failed", 475544161, A032);
                        inlineMomentsDataProviderImpl = this.this$0;
                        str = this.$threadId;
                        l = C5N9.A0m(13L);
                        j = 0;
                        j2 = 0;
                    } else {
                        KDD.A0T(inlineMomentsDataProviderImpl22.A04).A08(A03, "feed_fetch_end");
                        C43154Lti.A05(A01(this), "image_count", 475540628, A03, list22.size());
                        C43154Lti A012 = A01(this);
                        boolean isEmpty = list22.isEmpty();
                        String str2 = LigerHttpResponseHandler.DEFAULT_REASON;
                        A012.A0A(A03, "pipeline_state", isEmpty ? LigerHttpResponseHandler.DEFAULT_REASON : "network");
                        C43154Lti.A01(A01(this), 475540628, A03);
                        boolean isEmpty2 = list22.isEmpty();
                        C43154Lti.A03(A01(this), isEmpty2 ? "fetch_server_collections_empty" : "fetch_server_collections_end", 475544161, A032);
                        C43154Lti A013 = A01(this);
                        if (!isEmpty2) {
                            str2 = "server_collections";
                        }
                        A013.A0C(A032, "pipeline_state", str2);
                        AbstractC166118Or.A0R(A01(this).A00).markerAnnotate(475544161, A032, "is_odml_required", false);
                        C43154Lti.A05(A01(this), "image_count", 475544161, A032, list22.size());
                        C43154Lti.A01(A01(this), 475544161, A032);
                        boolean z3 = list22 instanceof Collection;
                        if (!z3 || !list22.isEmpty()) {
                            Iterator it = list22.iterator();
                            i = 0;
                            while (it.hasNext()) {
                                if (((LKM) it.next()).A01 == C0PC.A01 && (i = i + 1) < 0) {
                                    break;
                                }
                            }
                        } else {
                            i = 0;
                        }
                        j = i;
                        if (!z3 || !list22.isEmpty()) {
                            Iterator it2 = list22.iterator();
                            while (it2.hasNext()) {
                                if (((LKM) it2.next()).A01 == C0PC.A00 && (i32 = i32 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                        j2 = i32;
                        inlineMomentsDataProviderImpl = this.this$0;
                        str = this.$threadId;
                        l = null;
                        z2 = true;
                    }
                    InlineMomentsDataProviderImpl.A03(inlineMomentsDataProviderImpl, l, str, j, j2, z2);
                    return list22;
                }
                A032 = this.I$1;
                A03 = this.I$0;
                A02 = (C8Oi) this.L$1;
                AnonymousClass054.A01(obj4);
            }
            obj2 = ((C0BS) obj4).value;
            Object obj7 = obj2;
            if (obj2 instanceof C04R) {
                obj7 = null;
            }
            List list5 = (List) obj7;
            List list6 = list5;
            if (list5 == null) {
                list6 = C92368fay.A00;
            }
            C43154Lti.A05(A01(this), "server_moment_count", 475544161, A032, list6.size());
            if (list6.size() >= 4) {
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = list6;
                this.I$0 = A03;
                this.I$1 = A032;
                this.label = 2;
                obj4 = A02.AVZ(this);
                obj3 = list6;
                if (obj4 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                A00 = C02460Cn.A00(obj3, C0BS.A00(((C0BS) obj4).value));
                List list222 = (List) A00.first;
                th = (Throwable) A00.second;
                InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl222 = this.this$0;
                int i322 = 0;
                boolean z22 = false;
                i322 = 0;
                if (th == null) {
                }
                InlineMomentsDataProviderImpl.A03(inlineMomentsDataProviderImpl, l, str, j, j2, z22);
                return list222;
            }
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = obj2;
            this.L$4 = null;
            this.I$0 = A03;
            this.I$1 = A032;
            this.label = 3;
            obj4 = A02.AVZ(this);
            if (obj4 == enumC23891Lj) {
                return enumC23891Lj;
            }
            Object obj62 = ((C0BS) obj4).value;
            list = (List) (obj62 instanceof C04R ? null : obj62);
            List list32 = list;
            if (list == null) {
            }
            size = list32.size();
            List list42 = list32;
            if (size < 4) {
            }
            A002 = C0BS.A00(obj2);
            if (A002 == null) {
            }
            A00 = C02460Cn.A00(list42, A002);
            List list2222 = (List) A00.first;
            th = (Throwable) A00.second;
            InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl2222 = this.this$0;
            int i3222 = 0;
            boolean z222 = false;
            i3222 = 0;
            if (th == null) {
            }
            InlineMomentsDataProviderImpl.A03(inlineMomentsDataProviderImpl, l, str, j, j2, z222);
            return list2222;
        } catch (CancellationException e) {
            AbstractC166118Or.A0R(A01(this).A00).markerEnd(475540628, i2, (short) 4);
            AbstractC166118Or.A0R(A01(this).A00).markerEnd(475544161, markerEnd, (short) 4);
            throw e;
        }
    }
}
