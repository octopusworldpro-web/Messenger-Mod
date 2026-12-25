package com.facebook.rtc.logging.api;

import X.AbstractC1016552t;
import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.C04F;
import X.C04R;
import X.C14210q8;
import X.C14220q9;
import X.C4I3;
import X.C65054Vlt;
import X.C96084q1;
import X.InterfaceC102348j4H;
import java.util.Date;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.rtc.logging.api.RtcAppLog$log$1", f = "RtcAppLog.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class RtcAppLog$log$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Date $date;
    public final /* synthetic */ String $level;
    public final /* synthetic */ String $msg;
    public final /* synthetic */ Throwable $t;
    public final /* synthetic */ String $tag;
    public int label;
    public final /* synthetic */ C96084q1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RtcAppLog$log$1(C96084q1 c96084q1, String str, String str2, String str3, Throwable th, Date date, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c96084q1;
        this.$level = str;
        this.$t = th;
        this.$tag = str2;
        this.$msg = str3;
        this.$date = date;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new RtcAppLog$log$1(this.this$0, this.$level, this.$tag, this.$msg, this.$t, this.$date, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((RtcAppLog$log$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String format;
        String str;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        if (obj instanceof C04R) {
            throw ((C04R) obj).exception;
        }
        AbstractC1016552t abstractC1016552t = (AbstractC1016552t) this.this$0.A00.DrS();
        String str2 = this.$level;
        Throwable th = this.$t;
        String str3 = this.$tag;
        String str4 = this.$msg;
        Date date = this.$date;
        C65054Vlt.A17(str2, 0);
        C65054Vlt.A17(str3, 2);
        C65054Vlt.A17(str4, 3);
        C65054Vlt.A17(date, 4);
        StringBuilder sb = new StringBuilder();
        synchronized (abstractC1016552t.A03) {
            format = abstractC1016552t.A04.format(date);
            C65054Vlt.A0r(format);
        }
        sb.append(format);
        sb.append("> ");
        if (str2.length() > 0) {
            C14210q8 c14210q8 = C14220q9.A00().A00;
            if (c14210q8 == null || (str = c14210q8.A00) == null || str.length() == 0) {
                str = "main";
            }
            sb.append(str2);
            sb.append(" [");
            sb.append(str);
            sb.append("] ");
        }
        sb.append(str3);
        sb.append(": ");
        sb.append(str4);
        if (th != null) {
            sb.append('\n');
            sb.append(C04F.A00(th));
        }
        AbstractC1016552t.A00(abstractC1016552t, sb.toString());
        return Unit.INSTANCE;
    }
}
