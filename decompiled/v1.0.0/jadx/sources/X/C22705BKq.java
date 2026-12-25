package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.BKq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22705BKq implements InterfaceC80562c66 {
    public final Bundle A00;
    public final FbUserSession A01;
    public final InterfaceC14320qL A02;
    public final ThreadKey A03;
    public final InterfaceC21833ArQ A04;
    public final Boolean A05;
    public final Boolean A06;
    public final Boolean A07;
    public final Boolean A08;
    public final Boolean A09;
    public final Boolean A0A;
    public final Long A0B;
    public final Function0 A0C;
    public final Function1 A0D;
    public final Function1 A0E;
    public final Function1 A0F;
    public final InterfaceC102348j4H A0G;
    public final InterfaceC102348j4H A0H;

    public C22705BKq(Bundle bundle, FbUserSession fbUserSession, InterfaceC14320qL interfaceC14320qL, ThreadKey threadKey, InterfaceC21833ArQ interfaceC21833ArQ, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Long l, Function0 function0, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        this.A05 = bool;
        this.A01 = fbUserSession;
        this.A06 = bool2;
        this.A07 = bool3;
        this.A08 = bool4;
        this.A09 = bool5;
        this.A0C = function0;
        this.A02 = interfaceC14320qL;
        this.A0G = interfaceC102348j4H;
        this.A0H = interfaceC102348j4H2;
        this.A0D = function1;
        this.A0E = function12;
        this.A0B = l;
        this.A0F = function13;
        this.A00 = bundle;
        this.A0A = bool6;
        this.A04 = interfaceC21833ArQ;
        this.A03 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
