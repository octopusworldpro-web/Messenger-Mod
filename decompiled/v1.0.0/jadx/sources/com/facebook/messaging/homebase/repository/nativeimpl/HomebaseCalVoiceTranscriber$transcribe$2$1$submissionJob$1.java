package com.facebook.messaging.homebase.repository.nativeimpl;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC81184cHo;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.C4N2;
import X.C61084Txb;
import X.C64137VSn;
import X.C65054Vlt;
import X.C86465dq0;
import X.C91008fDM;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import X.O0D;
import X.VSQ;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.homebase.repository.nativeimpl.HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1", f = "HomebaseVoiceTranscriber.kt", l = {466, 349}, m = "invokeSuspend", v = 2)
/* loaded from: classes15.dex */
public final class HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C61084Txb $active;
    public final /* synthetic */ O0D $audio;
    public final /* synthetic */ C4N2 $continuation;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ Function1 $isAuthorized;
    public final /* synthetic */ String $requestId;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;
    public final /* synthetic */ HomebaseCalVoiceTranscriber this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1(C61084Txb c61084Txb, HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber, O0D o0d, String str, C4I3 c4i3, Function1 function1, C4N2 c4n2, long j) {
        super(2, c4i3);
        this.this$0 = homebaseCalVoiceTranscriber;
        this.$requestId = str;
        this.$active = c61084Txb;
        this.$continuation = c4n2;
        this.$generation = j;
        this.$audio = o0d;
        this.$isAuthorized = function1;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber = this.this$0;
        String str = this.$requestId;
        return new HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1(this.$active, homebaseCalVoiceTranscriber, this.$audio, str, c4i3, this.$isAuthorized, this.$continuation, this.$generation);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseCalVoiceTranscriber$transcribe$2$1$submissionJob$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x00d1 A[Catch: all -> 0x0102, TryCatch #0 {all -> 0x0102, blocks: (B:10:0x00b7, B:12:0x00bd, B:14:0x00c3, B:16:0x00cd, B:18:0x00d1, B:19:0x00d8), top: B:9:0x00b7 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x010a A[Catch: CancellationException -> 0x011c, LinkageError -> 0x011e, Exception -> 0x0122, TRY_LEAVE, TryCatch #5 {LinkageError -> 0x011e, CancellationException -> 0x011c, Exception -> 0x0122, blocks: (B:20:0x0105, B:22:0x010a, B:29:0x0118, B:30:0x011b, B:36:0x0056, B:48:0x005d), top: B:2:0x0011 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber;
        InterfaceC50971PUj interfaceC50971PUj;
        C4N2 c4n2;
        long j;
        O0D o0d;
        Object obj2;
        String str2;
        Object obj3;
        boolean z;
        C86465dq0 c86465dq0;
        Object obj4 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
            } catch (LinkageError e) {
                e = e;
                str = "CAL is unavailable for Homebase voice transcription";
                C15700sj.A0H(AnonymousClass000.A00(78), str, e);
                HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber2 = this.this$0;
                String str3 = this.$requestId;
                C61084Txb c61084Txb = this.$active;
                HomebaseCalVoiceTranscriber.A00(c61084Txb, homebaseCalVoiceTranscriber2, str3);
                HomebaseCalVoiceTranscriber.A01(c61084Txb, null);
                return Unit.INSTANCE;
            } catch (CancellationException e2) {
                throw e2;
            } catch (Exception e3) {
                e = e3;
                str = "Failed to submit Homebase voice transcription";
                C15700sj.A0H(AnonymousClass000.A00(78), str, e);
                HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber22 = this.this$0;
                String str32 = this.$requestId;
                C61084Txb c61084Txb2 = this.$active;
                HomebaseCalVoiceTranscriber.A00(c61084Txb2, homebaseCalVoiceTranscriber22, str32);
                HomebaseCalVoiceTranscriber.A01(c61084Txb2, null);
                return Unit.INSTANCE;
            }
            if (i == 0) {
                AnonymousClass054.A01(obj4);
                homebaseCalVoiceTranscriber = this.this$0;
                interfaceC50971PUj = homebaseCalVoiceTranscriber.A05;
                c4n2 = this.$continuation;
                j = this.$generation;
                o0d = this.$audio;
                obj2 = this.$isAuthorized;
                str2 = this.$requestId;
                obj3 = this.$active;
                this.L$0 = interfaceC50971PUj;
                this.L$1 = c4n2;
                this.L$2 = homebaseCalVoiceTranscriber;
                this.L$3 = o0d;
                this.L$4 = obj2;
                this.L$5 = str2;
                this.L$6 = obj3;
                this.J$0 = j;
                this.label = 1;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    j = this.J$0;
                    obj3 = this.L$5;
                    str2 = (String) this.L$4;
                    o0d = (O0D) this.L$3;
                    homebaseCalVoiceTranscriber = (HomebaseCalVoiceTranscriber) this.L$2;
                    c4n2 = (C4N2) this.L$1;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                    try {
                        AnonymousClass054.A01(obj4);
                        try {
                            if (C65054Vlt.A1L(obj4) && c4n2.EMz() && homebaseCalVoiceTranscriber.A03.get() == j) {
                                c86465dq0 = homebaseCalVoiceTranscriber.A06;
                                if (c86465dq0 == null) {
                                    c86465dq0 = new C86465dq0();
                                    homebaseCalVoiceTranscriber.A06 = c86465dq0;
                                }
                                c86465dq0.A00(homebaseCalVoiceTranscriber.A00, AbstractC81184cHo.A0r(o0d.A00), new C64137VSn(obj3, homebaseCalVoiceTranscriber, str2, 1, j), new VSQ(obj3, homebaseCalVoiceTranscriber, str2, 10), false, false);
                                z = true;
                                interfaceC50971PUj.GkH(null);
                                if (!z) {
                                    HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber3 = this.this$0;
                                    String str4 = this.$requestId;
                                    C61084Txb c61084Txb3 = this.$active;
                                    HomebaseCalVoiceTranscriber.A00(c61084Txb3, homebaseCalVoiceTranscriber3, str4);
                                    HomebaseCalVoiceTranscriber.A01(c61084Txb3, null);
                                }
                                return Unit.INSTANCE;
                            }
                            z = false;
                            interfaceC50971PUj.GkH(null);
                            if (!z) {
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th) {
                            th = th;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                j = this.J$0;
                obj3 = this.L$6;
                str2 = (String) this.L$5;
                obj2 = this.L$4;
                o0d = (O0D) this.L$3;
                homebaseCalVoiceTranscriber = (HomebaseCalVoiceTranscriber) this.L$2;
                c4n2 = (C4N2) this.L$1;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                AnonymousClass054.A01(obj4);
            }
            if (c4n2.EMz() && homebaseCalVoiceTranscriber.A03.get() == j) {
                C91008fDM c91008fDM = new C91008fDM(obj2, null, 4);
                this.L$0 = interfaceC50971PUj;
                this.L$1 = c4n2;
                this.L$2 = homebaseCalVoiceTranscriber;
                this.L$3 = o0d;
                this.L$4 = str2;
                this.L$5 = obj3;
                this.L$6 = null;
                this.J$0 = j;
                this.label = 2;
                obj4 = AbstractC48852fQ.A02(this, c91008fDM, 5000L);
                if (obj4 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (C65054Vlt.A1L(obj4)) {
                    c86465dq0 = homebaseCalVoiceTranscriber.A06;
                    if (c86465dq0 == null) {
                    }
                    c86465dq0.A00(homebaseCalVoiceTranscriber.A00, AbstractC81184cHo.A0r(o0d.A00), new C64137VSn(obj3, homebaseCalVoiceTranscriber, str2, 1, j), new VSQ(obj3, homebaseCalVoiceTranscriber, str2, 10), false, false);
                    z = true;
                    interfaceC50971PUj.GkH(null);
                    if (!z) {
                    }
                    return Unit.INSTANCE;
                }
            }
            z = false;
            interfaceC50971PUj.GkH(null);
            if (!z) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th3) {
            th = th3;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
    }
}
