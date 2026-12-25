package com.facebook.messaging.quicksnap.gating;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C2G8;
import X.C395320w;
import X.C42272Fs;
import X.C4I3;
import X.C58792yF;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.gating.MsgrInstantsEntrypointResolver$acrossRestarts$1", f = "MsgrInstantsEntrypointResolver.kt", l = {446}, m = "invokeSuspend", v = 2)
/* loaded from: classes2.dex */
public final class MsgrInstantsEntrypointResolver$acrossRestarts$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function0 $changes;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C58792yF $lastReading;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public final /* synthetic */ C42272Fs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrInstantsEntrypointResolver$acrossRestarts$1(FbUserSession fbUserSession, C42272Fs c42272Fs, C4I3 c4i3, Function0 function0, C58792yF c58792yF) {
        super(2, c4i3);
        this.$lastReading = c58792yF;
        this.this$0 = c42272Fs;
        this.$fbUserSession = fbUserSession;
        this.$changes = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C58792yF c58792yF = this.$lastReading;
        MsgrInstantsEntrypointResolver$acrossRestarts$1 msgrInstantsEntrypointResolver$acrossRestarts$1 = new MsgrInstantsEntrypointResolver$acrossRestarts$1(this.$fbUserSession, this.this$0, c4i3, this.$changes, c58792yF);
        msgrInstantsEntrypointResolver$acrossRestarts$1.L$0 = obj;
        return msgrInstantsEntrypointResolver$acrossRestarts$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrInstantsEntrypointResolver$acrossRestarts$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        final InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            final C2G8 c2g8 = (C2G8) this.$lastReading.element;
            if (c2g8 == null) {
                c2g8 = C42272Fs.A00(this.this$0).A00(this.$fbUserSession);
            }
            this.$lastReading.element = c2g8;
            final C395320w c395320w = new C395320w();
            c395320w.element = true;
            InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.$changes.invoke();
            final C42272Fs c42272Fs = this.this$0;
            final FbUserSession fbUserSession = this.$fbUserSession;
            final C58792yF c58792yF = this.$lastReading;
            InterfaceC27419DsN interfaceC27419DsN2 = new InterfaceC27419DsN() { // from class: X.2GE
                /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
                /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
                @Override // X.InterfaceC27419DsN
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public /* bridge */ /* synthetic */ Object emit(Object obj2, C4I3 c4i3) {
                    boolean z;
                    C2G8 A00 = C42272Fs.A00(c42272Fs).A00(fbUserSession);
                    C395320w c395320w2 = c395320w;
                    if (c395320w2.element) {
                        C2G8 c2g82 = c2g8;
                        for (C29F c29f : C29F.values()) {
                            C65054Vlt.A17(c29f, 0);
                            if (A00.A01.contains(c29f) == c2g82.A01.contains(c29f)) {
                            }
                        }
                        z = false;
                        c58792yF.element = A00;
                        c395320w2.element = false;
                        if (z) {
                            return Unit.INSTANCE;
                        }
                        InterfaceC27419DsN interfaceC27419DsN3 = interfaceC27419DsN;
                        Unit unit = Unit.INSTANCE;
                        Object emit = interfaceC27419DsN3.emit(unit, c4i3);
                        return emit == EnumC23891Lj.A02 ? emit : unit;
                    }
                    z = true;
                    c58792yF.element = A00;
                    c395320w2.element = false;
                    if (z) {
                    }
                }
            };
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.label = 1;
            if (interfaceC27418DsM.collect(interfaceC27419DsN2, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
