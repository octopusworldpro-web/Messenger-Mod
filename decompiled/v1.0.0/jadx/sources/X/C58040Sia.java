package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Sia, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58040Sia {
    public int A00;
    public int A01;
    public long A02;
    public LifecycleOwner A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public VYZ A0A;
    public InterfaceC64527VdD A0B;
    public C62863UqF A0C;
    public ImmutableList A0D;
    public Integer A0E;
    public Long A0F;
    public C0T4 A0G;
    public InterfaceC23883BqS A0H;
    public InterfaceC27615Dvv A0I;
    public boolean A0J;

    @NeverInline
    public static final UYF A00(C58040Sia c58040Sia) {
        return (UYF) AbstractC213519w.A0l(c58040Sia.A08);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00d2 A[Catch: all -> 0x0157, TryCatch #0 {, blocks: (B:10:0x0029, B:11:0x0031, B:13:0x0037, B:16:0x0042, B:17:0x004c, B:19:0x0052, B:22:0x005d, B:25:0x0061, B:31:0x0067, B:32:0x0073, B:34:0x0079, B:37:0x0084, B:40:0x0088, B:46:0x008c, B:48:0x0092, B:49:0x0098, B:51:0x009e, B:53:0x00a2, B:55:0x00b7, B:56:0x00bf, B:57:0x00c2, B:58:0x00c4, B:60:0x00d2, B:61:0x00d5, B:62:0x00fa, B:63:0x00ff, B:65:0x010b, B:68:0x0114, B:69:0x00e9, B:71:0x00ef, B:72:0x00f2), top: B:9:0x0029 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C58040Sia c58040Sia, int i) {
        Object obj;
        ImmutableList A01;
        Object value;
        UWG uwg;
        ImmutableList subList;
        if (c58040Sia.A0D.isEmpty() || c58040Sia.A0F != null) {
            return;
        }
        long A07 = AbstractC213819z.A07(c58040Sia.A05);
        if (A07 - c58040Sia.A02 >= 30000) {
            c58040Sia.A02 = A07;
            C61964UVe c61964UVe = (C61964UVe) c58040Sia.A0G.getValue();
            ImmutableList immutableList = c58040Sia.A0D;
            synchronized (c61964UVe) {
                C65054Vlt.A17(immutableList, 0);
                Iterator<E> it = immutableList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it.next();
                        if (((MontageBucketPreview) obj).A0I) {
                            break;
                        }
                    }
                }
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    MontageBucketPreview montageBucketPreview2 = (MontageBucketPreview) next;
                    if (!montageBucketPreview2.A0H && !montageBucketPreview2.A0I) {
                        A11.add(next);
                    }
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<E> it3 = immutableList.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    MontageBucketPreview montageBucketPreview3 = (MontageBucketPreview) next2;
                    if (montageBucketPreview3.A0H && !montageBucketPreview3.A0I) {
                        A112.add(next2);
                    }
                }
                ImmutableList copyOf2 = ImmutableList.copyOf((Collection) A112);
                if (montageBucketPreview != null) {
                    i = Math.max(i - 1, 0);
                }
                if (copyOf2.size() > i) {
                    int i2 = c61964UVe.A00;
                    if (i2 == 0) {
                        ImmutableList subList2 = copyOf2.subList(0, i);
                        C65054Vlt.A0r(subList2);
                        c61964UVe.A02 = subList2;
                        c61964UVe.A01 = ImmutableList.of();
                        if (copyOf2.size() > i) {
                            subList = copyOf2.subList(i, copyOf2.size());
                        } else {
                            subList = ImmutableList.of();
                            c61964UVe.A03 = subList;
                            c61964UVe.A00++;
                            if (c61964UVe.A03.isEmpty()) {
                                c61964UVe.A01();
                            }
                            ImmutableList.Builder builder = ImmutableList.builder();
                            builder.addAll(c61964UVe.A02);
                            builder.addAll(c61964UVe.A01);
                            copyOf2 = AbstractC61853Ay.A01(builder, c61964UVe.A03);
                        }
                    } else {
                        if (!c61964UVe.A04.contains(Integer.valueOf(i2))) {
                            int size = c61964UVe.A03.size();
                            if (i <= size) {
                                size = i;
                            }
                            c61964UVe.A01 = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A0z(c61964UVe.A02, c61964UVe.A01));
                            ImmutableList subList3 = c61964UVe.A03.subList(0, size);
                            C65054Vlt.A0r(subList3);
                            c61964UVe.A02 = subList3;
                            ImmutableList immutableList2 = c61964UVe.A03;
                            subList = immutableList2.subList(size, immutableList2.size());
                        }
                        c61964UVe.A00++;
                        if (c61964UVe.A03.isEmpty()) {
                        }
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        builder2.addAll(c61964UVe.A02);
                        builder2.addAll(c61964UVe.A01);
                        copyOf2 = AbstractC61853Ay.A01(builder2, c61964UVe.A03);
                    }
                    C65054Vlt.A0r(subList);
                    c61964UVe.A03 = subList;
                    c61964UVe.A00++;
                    if (c61964UVe.A03.isEmpty()) {
                    }
                    ImmutableList.Builder builder22 = ImmutableList.builder();
                    builder22.addAll(c61964UVe.A02);
                    builder22.addAll(c61964UVe.A01);
                    copyOf2 = AbstractC61853Ay.A01(builder22, c61964UVe.A03);
                }
                ImmutableList.Builder builder3 = ImmutableList.builder();
                if (montageBucketPreview != null) {
                    builder3.add((Object) montageBucketPreview);
                }
                builder3.addAll(copyOf2);
                A01 = AbstractC61853Ay.A01(builder3, copyOf);
            }
            InterfaceC23883BqS interfaceC23883BqS = c58040Sia.A0H;
            do {
                value = interfaceC23883BqS.getValue();
                uwg = (UWG) value;
            } while (!interfaceC23883BqS.AeT(value, UWG.A00(A01, uwg.A03, uwg.A02, uwg.A04, uwg.A01, uwg.A05)));
        }
    }

    public static final void A02(C58040Sia c58040Sia, ImmutableList immutableList, boolean z) {
        Object value;
        UWG uwg;
        c58040Sia.A0D = immutableList;
        ((C61964UVe) c58040Sia.A0G.getValue()).A01();
        InterfaceC23883BqS interfaceC23883BqS = c58040Sia.A0H;
        do {
            value = interfaceC23883BqS.getValue();
            uwg = (UWG) value;
        } while (!interfaceC23883BqS.AeT(value, UWG.A00(immutableList, false, z, uwg.A04, uwg.A01, uwg.A05)));
        int i = c58040Sia.A01;
        if (i > 0) {
            A01(c58040Sia, i);
        }
    }

    @NeverInline
    public static final boolean A03(C58040Sia c58040Sia) {
        C62960Urr c62960Urr;
        if (!c58040Sia.A0B.Dpb() || c58040Sia.A0E != null) {
            return false;
        }
        VYZ vyz = c58040Sia.A0A;
        return (vyz instanceof C62960Urr) && (c62960Urr = (C62960Urr) vyz) != null && c62960Urr.A02 && !c62960Urr.A04;
    }

    public final void A04() {
        this.A0F = null;
        if (!this.A0J) {
            ((InterfaceC64486VcX) AbstractC213519w.A0l(this.A06)).cleanup();
            return;
        }
        UYF A00 = A00(this);
        C3F6 c3f6 = A00.A02;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        A00.A02 = null;
    }

    public final void A05() {
        if (!this.A0B.Dpb()) {
            InterfaceC64486VcX interfaceC64486VcX = (InterfaceC64486VcX) AbstractC213519w.A0l(this.A06);
            C2SP c2sp = C2SP.A04;
            interfaceC64486VcX.Ge8(this.A04, this.A0C, c2sp);
            return;
        }
        UYF A00 = A00(this);
        A00.A03 = true;
        A00.A00 = ((C61856UQl) UYF.A00(A00).A0H.getValue()).A00;
        A00.A05.GXE(C62962Urt.A00);
        UYF.A01(A00);
        UZV A002 = UYF.A00(A00);
        A002.A0F.execute(new V69(A002));
    }

    public final void A06(ImmutableList immutableList) {
        Object value;
        UWG uwg;
        if (immutableList != null && !immutableList.isEmpty()) {
            A02(this, immutableList, false);
        }
        C2SP c2sp = C2SP.A03;
        InterfaceC64527VdD interfaceC64527VdD = this.A0B;
        if (interfaceC64527VdD.Dpb()) {
            this.A0J = true;
            InterfaceC23883BqS interfaceC23883BqS = this.A0H;
            do {
                value = interfaceC23883BqS.getValue();
                uwg = (UWG) value;
            } while (!interfaceC23883BqS.AeT(value, UWG.A00(uwg.A00, uwg.A03, uwg.A02, uwg.A04, uwg.A01, true)));
            VIN.A03(this, AbstractC166118Or.A15(this.A03), 42);
            UYF A00 = A00(this);
            A00.A03 = true;
            A00.A00 = ((C61856UQl) UYF.A00(A00).A0H.getValue()).A00;
            A00.A05.GXE(C62962Urt.A00);
            C3F6 c3f6 = A00.A02;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            A00.A02 = null;
            UYF.A01(A00);
            UZV A002 = UYF.A00(A00);
            A002.A0F.execute(new VAP(c2sp, A002));
        } else {
            ((InterfaceC64486VcX) AbstractC213519w.A0l(this.A06)).Ge8(this.A04, this.A0C, c2sp);
        }
        if (interfaceC64527VdD.Dpb()) {
            AbstractC213519w.A0l(this.A09);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A04), 72340516418754970L)) {
                C1FN.A07(new C45273MpW(this, null, 80), AbstractC166118Or.A15(this.A03));
            }
        }
    }
}
