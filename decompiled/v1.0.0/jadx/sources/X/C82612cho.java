package X;

import android.util.LruCache;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.io.IOException;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cho, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82612cho extends AbstractC87867eJr {
    public C84009d96 A00;
    public InterfaceC22956BVy A01;
    public String A02;
    public Integer A03;

    @Override // X.AbstractC87867eJr
    public boolean A04() {
        return (super.A01 != -1 || this.A04 == null) ? super.A04() : this.A03 == C0PC.A0C;
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        C65054Vlt.A13(buf);
        if (!(buf instanceof InterfaceC22956BVy)) {
            buf = new C88310eRP(buf);
        }
        this.A01 = (InterfaceC22956BVy) buf;
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        InterfaceC22956BVy interfaceC22956BVy;
        java.util.Map DGG;
        String str;
        String A00 = C5N8.A00(FilterIds.VIDEO_SIMPLE_BLUR);
        C65054Vlt.A17(c9rL, 0);
        InterfaceC22956BVy interfaceC22956BVy2 = this.A01;
        if (interfaceC22956BVy2 != null) {
            interfaceC22956BVy2.FmH(c9rL, C9rB.NOT_CACHED);
        }
        try {
            InterfaceC22953BVv interfaceC22953BVv = super.A03;
            if (interfaceC22953BVv == null) {
                throw AnonymousClass001.A0H("No http data source.");
            }
            long FrG = interfaceC22953BVv.FrG(c9rL);
            int i = (int) FrG;
            super.A01 = i;
            super.A00 = 0;
            if (i == -1) {
                this.A00 = new C84009d96();
                this.A03 = C0PC.A00;
            } else if (i <= super.A02) {
                this.A04 = new byte[i];
            }
            if (this.A01 != null) {
                InterfaceC22953BVv interfaceC22953BVv2 = super.A03;
                if (interfaceC22953BVv2 != null && (DGG = interfaceC22953BVv2.DGG()) != null) {
                    String obj = c9rL.A06.toString();
                    String str2 = this.A02;
                    LruCache lruCache = C7RB.A09;
                    List A0v = AbstractC57875Sfu.A0v("x-fb-video-livetrace-parentsource", DGG);
                    int i2 = 0;
                    String str3 = null;
                    if (A0v != null) {
                        str = AbstractC213519w.A0w(A0v, 0);
                        C7RB.A09.put(obj, str);
                    } else {
                        str = null;
                    }
                    List A0v2 = AbstractC57875Sfu.A0v("x-fb-video-livetrace-ids", DGG);
                    if (A0v2 != null) {
                        String A0w = AbstractC213519w.A0w(A0v2, 0);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (String str4 : A0w.split(",[\\s]*")) {
                            try {
                                String[] split = str4.split(":");
                                long parseLong = Long.parseLong(split[0]);
                                long parseLong2 = Long.parseLong(split[1]) * 1000;
                                C84590dJa c84590dJa = new C84590dJa();
                                c84590dJa.A00 = parseLong2;
                                c84590dJa.A01 = parseLong;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c84590dJa);
                            } catch (NumberFormatException e) {
                                C7RD.A06("LiveTrace", C0PJ.A0c("Malformed live trace id/pts pair: ", str4), e);
                            }
                        }
                        C84590dJa[] c84590dJaArr = (C84590dJa[]) A11.toArray(new C84590dJa[A11.size()]);
                        AbstractMap.SimpleEntry[] simpleEntryArr = C7RB.A0C;
                        while (true) {
                            AbstractMap.SimpleEntry simpleEntry = simpleEntryArr[i2];
                            if (DGG.get(simpleEntry.getKey()) != null) {
                                str3 = (String) simpleEntry.getValue();
                                break;
                            }
                            i2++;
                            if (i2 >= 3) {
                                break;
                            }
                        }
                        C7RB c7rb = new C7RB(obj, str2, str, str3, CdnCacheKeyGenerator.INIT_SUCCESS, null, c84590dJaArr, System.currentTimeMillis());
                        InterfaceC22956BVy interfaceC22956BVy3 = this.A01;
                        if (interfaceC22956BVy3 != null) {
                            interfaceC22956BVy3.FmF("live_trace", c7rb);
                        }
                    }
                    A03(this.A01);
                }
                if (c9rL.A07 != null) {
                    java.util.Map map = C9rJ.A00(c9rL).A0Y;
                    if (map.containsKey(A00) && (interfaceC22956BVy = this.A01) != null) {
                        String A0i = AnonymousClass001.A0i(A00, map);
                        if (A0i == null) {
                            A0i = "";
                        }
                        interfaceC22956BVy.GK5(A0i);
                    }
                }
            }
            return FrG;
        } catch (IOException e2) {
            InterfaceC22956BVy interfaceC22956BVy4 = this.A01;
            if (interfaceC22956BVy4 != null) {
                interfaceC22956BVy4.FmC(e2);
            }
            throw e2;
        }
    }

    @Override // X.InterfaceC22955BVx
    public void cancel() {
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        C84009d96 c84009d96 = this.A00;
        if (c84009d96 != null) {
            this.A04 = c84009d96.A00();
            this.A00 = null;
            this.A03.getClass();
            Integer num = this.A03;
            if (num == C0PC.A00 || num == C0PC.A01) {
                this.A03 = C0PC.A0N;
            }
        }
        try {
            InterfaceC22953BVv interfaceC22953BVv = super.A03;
            if (interfaceC22953BVv != null) {
                interfaceC22953BVv.close();
            }
            super.A03 = null;
            this.A01 = null;
        } catch (IOException e) {
            InterfaceC22956BVy interfaceC22956BVy = this.A01;
            if (interfaceC22956BVy != null) {
                interfaceC22956BVy.FmC(e);
            }
            throw e;
        }
    }

    @Override // X.InterfaceC91315fIq
    public int read(byte[] bArr, int i, int i2) {
        String str;
        String A00 = AbstractC166098Op.A00(400);
        C65054Vlt.A13(bArr);
        int i3 = super.A01;
        if (i3 != -1) {
            int i4 = i3 - super.A00;
            if (i4 == 0) {
                return -1;
            }
            if (i2 > i4) {
                i2 = i4;
            }
        }
        if (i2 > 0) {
            try {
                InterfaceC22953BVv interfaceC22953BVv = super.A03;
                if (interfaceC22953BVv != null) {
                    i2 = interfaceC22953BVv.read(bArr, i, i2);
                    if (i2 > 0) {
                        byte[] bArr2 = this.A04;
                        if (bArr2 != null) {
                            System.arraycopy(bArr, i, bArr2, super.A00, i2);
                        } else if (this.A00 != null) {
                            Integer num = this.A03;
                            Integer num2 = C0PC.A01;
                            if (num != num2) {
                                if (num != C0PC.A00) {
                                    if (num != null) {
                                        switch (num.intValue()) {
                                            case 1:
                                                str = "Partial";
                                                break;
                                            case 2:
                                                str = AbstractC213419v.A00(634);
                                                break;
                                            case 3:
                                                str = AbstractC213419v.A00(629);
                                                break;
                                            default:
                                                str = "Started";
                                                break;
                                        }
                                    } else {
                                        str = StrictModeDI.empty;
                                    }
                                    AbstractC71803Yog.A1M(A00, str, "NonPrefetchDataSource");
                                }
                                this.A03 = num2;
                            }
                            C84009d96 c84009d96 = this.A00;
                            if (c84009d96 != null) {
                                c84009d96.write(bArr, i, i2);
                            }
                        }
                        super.A00 += i2;
                        return i2;
                    }
                } else {
                    i2 = -1;
                }
                if (super.A01 == -1 && i2 == -1) {
                    this.A03 = C0PC.A0C;
                    return i2;
                }
            } catch (IOException e) {
                InterfaceC22956BVy interfaceC22956BVy = this.A01;
                if (interfaceC22956BVy != null) {
                    interfaceC22956BVy.FmC(e);
                }
                throw e;
            }
        }
        return i2;
    }
}
