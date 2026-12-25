package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61663Ac implements InterfaceC26311Yz {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C61663Ac(InterfaceC130936ij interfaceC130936ij) {
        this.$t = 1;
        this.A01 = interfaceC130936ij;
        this.A00 = EnumC131126j2.A02;
        this.A02 = interfaceC130936ij;
    }

    @Override // X.InterfaceC26311Yz
    public void ACi(C1UW c1uw, C25611Wa c25611Wa) {
        Object obj;
        String str;
        char c;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(c1uw, 1);
                Drawable drawable = (Drawable) this.A02;
                Rect rect = (Rect) this.A01;
                c1uw.A01 |= 2;
                c1uw.A03 = drawable;
                if (rect != null) {
                    c1uw.A02 = rect;
                    return;
                }
                return;
            case 1:
                C65054Vlt.A17(c25611Wa, 0);
                C65054Vlt.A17(c1uw, 1);
                c1uw.A08(((InterfaceC130936ij) this.A01).Com(c25611Wa));
                C1UX A02 = C1UW.A02(c1uw);
                A02.A0H |= 65536;
                A02.A0r = true;
                return;
            default:
                C65054Vlt.A17(c25611Wa, 0);
                C65054Vlt.A17(c1uw, 1);
                if (C1HU.A02) {
                    switch (((EnumC46282aE) this.A00).ordinal()) {
                        case 0:
                            c = 0;
                            break;
                        case 1:
                            c = 4;
                            break;
                        case 2:
                            c = 1;
                            break;
                        case 3:
                            c = 2;
                            break;
                        case 4:
                            c = 3;
                            break;
                        case 5:
                            c = 5;
                            break;
                        case 6:
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    C2LN c2ln = c1uw.A07;
                    if (c2ln != null) {
                        if ((c != 0 ? c != 1 ? c != 2 ? c != 3 ? c != 4 ? c2ln.A04 & 65536 : c2ln.A04 & 64 : c2ln.A04 & 32 : c2ln.A04 & 128 : c2ln.A04 & 16 : c2ln.A04 & 8) != 0) {
                            AbstractC609435u.A01("MultipleVisibilityCallbacks", new PO5(c25611Wa, this, 0));
                        }
                    }
                }
                switch (((EnumC46282aE) this.A00).ordinal()) {
                    case 0:
                        Object obj2 = this.A02;
                        if (obj2 == null) {
                            C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.VisibleEvent, kotlin.Unit>");
                            throw C0PS.createAndThrow();
                        }
                        C39311zv.A06(obj2, 1);
                        C43582Lz c43582Lz = new C43582Lz(c25611Wa, (Function0) this.A01, (Function1) obj2);
                        C2LN c2ln2 = c1uw.A07;
                        if (c2ln2 == null) {
                            c2ln2 = new C2LN();
                            c2ln2.A03 = -1;
                            c1uw.A07 = c2ln2;
                        }
                        c2ln2.A04 |= 8;
                        c2ln2.A0G = c43582Lz;
                        return;
                    case 1:
                        obj = this.A02;
                        str = "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.InvisibleEvent, kotlin.Unit>";
                        if (obj != null) {
                            C39311zv.A06(obj, 1);
                            C43582Lz c43582Lz2 = new C43582Lz(c25611Wa, (Function0) this.A01, (Function1) obj);
                            C2LN A01 = C1UW.A01(c1uw);
                            A01.A04 |= 64;
                            A01.A0D = c43582Lz2;
                            return;
                        }
                        C65054Vlt.A18(obj, str);
                        throw C0PS.createAndThrow();
                    case 2:
                        obj = this.A02;
                        str = "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.FocusedVisibleEvent, kotlin.Unit>";
                        if (obj != null) {
                            C39311zv.A06(obj, 1);
                            C43582Lz c43582Lz3 = new C43582Lz(c25611Wa, (Function0) this.A01, (Function1) obj);
                            C2LN A012 = C1UW.A01(c1uw);
                            A012.A04 |= 16;
                            A012.A0B = c43582Lz3;
                            return;
                        }
                        C65054Vlt.A18(obj, str);
                        throw C0PS.createAndThrow();
                    case 3:
                        obj = this.A02;
                        str = "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.UnfocusedVisibleEvent, kotlin.Unit>";
                        if (obj != null) {
                            C39311zv.A06(obj, 1);
                            C43582Lz c43582Lz4 = new C43582Lz(c25611Wa, (Function0) this.A01, (Function1) obj);
                            C2LN A013 = C1UW.A01(c1uw);
                            A013.A04 |= 128;
                            A013.A0E = c43582Lz4;
                            return;
                        }
                        C65054Vlt.A18(obj, str);
                        throw C0PS.createAndThrow();
                    case 4:
                        obj = this.A02;
                        str = "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.FullImpressionVisibleEvent, kotlin.Unit>";
                        if (obj != null) {
                            C39311zv.A06(obj, 1);
                            C43582Lz c43582Lz5 = new C43582Lz(c25611Wa, (Function0) this.A01, (Function1) obj);
                            C2LN A014 = C1UW.A01(c1uw);
                            A014.A04 |= 32;
                            A014.A0C = c43582Lz5;
                            return;
                        }
                        C65054Vlt.A18(obj, str);
                        throw C0PS.createAndThrow();
                    case 5:
                        obj = this.A02;
                        str = "null cannot be cast to non-null type kotlin.Function1<com.facebook.rendercore.visibility.VisibilityChangedEvent, kotlin.Unit>";
                        if (obj != null) {
                            C39311zv.A06(obj, 1);
                            C43582Lz c43582Lz6 = new C43582Lz(c25611Wa, (Function0) this.A01, (Function1) obj);
                            C2LN A015 = C1UW.A01(c1uw);
                            A015.A04 |= 65536;
                            A015.A0F = c43582Lz6;
                            return;
                        }
                        C65054Vlt.A18(obj, str);
                        throw C0PS.createAndThrow();
                    case 6:
                        Object obj3 = this.A02;
                        if (obj3 instanceof C189689Wv) {
                            int i = ((C189689Wv) obj3).A00;
                            C1UX A022 = C1UW.A02(c1uw);
                            C189689Wv c189689Wv = new C189689Wv(i);
                            A022.A0H |= MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_PLAYED_STYLE;
                            A022.A0c = c189689Wv;
                            c1uw.A0B = true;
                            return;
                        }
                        return;
                    default:
                        throw AbstractC213519w.A1A();
                }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        C61663Ac c61663Ac;
        switch (this.$t) {
            case 0:
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C61663Ac)) {
                    return false;
                }
                c61663Ac = (C61663Ac) obj;
                if (c61663Ac.$t != 0) {
                    return false;
                }
                if (!C65054Vlt.areEqual(this.A02, c61663Ac.A02)) {
                    return false;
                }
                return C65054Vlt.areEqual(this.A01, c61663Ac.A01);
            case 1:
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C61663Ac)) {
                    return false;
                }
                c61663Ac = (C61663Ac) obj;
                if (c61663Ac.$t != 1) {
                    return false;
                }
                if (C65054Vlt.areEqual(this.A01, c61663Ac.A01)) {
                }
                break;
            default:
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C61663Ac)) {
                    return false;
                }
                c61663Ac = (C61663Ac) obj;
                if (c61663Ac.$t != 2 || this.A00 != c61663Ac.A00) {
                    return false;
                }
                if (!C65054Vlt.areEqual(this.A02, c61663Ac.A02)) {
                }
                if (C65054Vlt.areEqual(this.A01, c61663Ac.A01)) {
                }
                break;
        }
    }

    public int hashCode() {
        int A04;
        int A02;
        switch (this.$t) {
            case 0:
                A04 = AnonymousClass002.A04(this.A02) * 31;
                A02 = C1A0.A02(this.A01);
                break;
            case 1:
                return this.A01.hashCode();
            default:
                A04 = (AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A02)) * 31;
                A02 = C1A0.A02(this.A01);
                break;
        }
        return A04 + A02;
    }

    public String toString() {
        Object obj;
        StringBuilder A0x;
        String str;
        switch (this.$t) {
            case 0:
                Object obj2 = this.A02;
                obj = this.A01;
                A0x = AnonymousClass001.A0v(obj2, "BackgroundStyleItem(value=");
                str = ", paddingFromBackground=";
                A0x.append(str);
                break;
            case 1:
                obj = this.A01;
                A0x = AnonymousClass001.A0x("ClipStyleItem(shape=");
                break;
            default:
                Object obj3 = this.A00;
                Object obj4 = this.A02;
                obj = this.A01;
                A0x = AnonymousClass001.A0v(obj3, "VisibilityStyleItem(field=");
                A0x.append(", value=");
                A0x.append(obj4);
                str = ", tag=";
                A0x.append(str);
                break;
        }
        A0x.append(obj);
        return AnonymousClass002.A0S(A0x);
    }

    public C61663Ac(EnumC46282aE enumC46282aE, Object obj) {
        this.$t = 2;
        this.$t = 2;
        this.A00 = enumC46282aE;
        this.A02 = obj;
        this.A01 = null;
    }

    public C61663Ac(Rect rect, Drawable drawable) {
        this.$t = 0;
        this.A02 = drawable;
        this.A01 = rect;
        this.A00 = C23L.A04;
    }
}
