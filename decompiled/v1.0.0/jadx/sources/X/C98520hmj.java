package X;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hmj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98520hmj implements InterfaceC101151iga {
    public final /* synthetic */ Function1 A00;

    public C98520hmj(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.InterfaceC101151iga
    public EnumC95354gbb ElE(KeyEvent keyEvent) {
        Function1 function1 = this.A00;
        C96141grK c96141grK = new C96141grK();
        c96141grK.A00 = keyEvent;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!AbstractC213719y.A1W(c96141grK, function1) || !keyEvent.isShiftPressed()) {
            C96141grK c96141grK2 = new C96141grK();
            c96141grK2.A00 = keyEvent;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (AbstractC213719y.A1W(c96141grK2, function1)) {
                long A0C = AbstractC92362far.A0C(keyEvent);
                if (A0C != h2W.A04 && A0C != h2W.A0G) {
                    if (A0C != h2W.A0R) {
                        if (A0C != h2W.A0S) {
                            if (A0C == h2W.A00) {
                                return EnumC95354gbb.A0U;
                            }
                            if (A0C != h2W.A0T) {
                                if (A0C == h2W.A0U) {
                                    return EnumC95354gbb.A0m;
                                }
                                return null;
                            }
                        }
                        return EnumC95354gbb.A04;
                    }
                    return EnumC95354gbb.A0P;
                }
                return EnumC95354gbb.A03;
            }
            if (keyEvent.isCtrlPressed()) {
                return null;
            }
            boolean isShiftPressed = keyEvent.isShiftPressed();
            long A0C2 = AbstractC92362far.A0C(keyEvent);
            long j = h2W.A0A;
            if (isShiftPressed) {
                if (A0C2 == j) {
                    return EnumC95354gbb.A0Y;
                }
                if (A0C2 == h2W.A0B) {
                    return EnumC95354gbb.A0i;
                }
                if (A0C2 == h2W.A0C) {
                    return EnumC95354gbb.A0k;
                }
                if (A0C2 == h2W.A09) {
                    return EnumC95354gbb.A0V;
                }
                if (A0C2 == h2W.A0N) {
                    return EnumC95354gbb.A0g;
                }
                if (A0C2 == h2W.A0M) {
                    return EnumC95354gbb.A0f;
                }
                if (A0C2 == h2W.A0I) {
                    return EnumC95354gbb.A0d;
                }
                if (A0C2 == h2W.A0H) {
                    return EnumC95354gbb.A0a;
                }
                if (A0C2 != h2W.A0G) {
                    return null;
                }
            } else {
                if (A0C2 == j) {
                    return EnumC95354gbb.A0F;
                }
                if (A0C2 == h2W.A0B) {
                    return EnumC95354gbb.A0S;
                }
                if (A0C2 == h2W.A0C) {
                    return EnumC95354gbb.A0n;
                }
                if (A0C2 == h2W.A09) {
                    return EnumC95354gbb.A0C;
                }
                if (A0C2 == h2W.A08) {
                    return EnumC95354gbb.A02;
                }
                if (A0C2 == h2W.A0N) {
                    return EnumC95354gbb.A0O;
                }
                if (A0C2 == h2W.A0M) {
                    return EnumC95354gbb.A0N;
                }
                if (A0C2 == h2W.A0I) {
                    return EnumC95354gbb.A0K;
                }
                if (A0C2 == h2W.A0H) {
                    return EnumC95354gbb.A0H;
                }
                if (A0C2 == h2W.A0D || A0C2 == h2W.A0L) {
                    return EnumC95354gbb.A0L;
                }
                if (A0C2 == h2W.A03) {
                    return EnumC95354gbb.A08;
                }
                if (A0C2 == h2W.A07) {
                    return EnumC95354gbb.A06;
                }
                if (A0C2 != h2W.A0O) {
                    if (A0C2 != h2W.A06) {
                        if (A0C2 != h2W.A05) {
                            if (A0C2 == h2W.A0Q) {
                                return EnumC95354gbb.A0l;
                            }
                            return null;
                        }
                        return EnumC95354gbb.A03;
                    }
                    return EnumC95354gbb.A04;
                }
            }
            return EnumC95354gbb.A0P;
        }
        if (AbstractC92362far.A0C(keyEvent) != h2W.A0U) {
            return null;
        }
        return EnumC95354gbb.A0R;
    }
}
