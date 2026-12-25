package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JI7 implements InterfaceC57858Sfc {
    public int A00;
    public InterfaceC38701Jnn A01;
    public CharSequence A02;
    public Integer A03;
    public ScheduledFuture A04;
    public InterfaceC38635Jmb A05;
    public final InterfaceC12850nX A06;
    public final InterfaceC14330qM A07;
    public final C36569IlH A08;
    public final ImmutableList A0A;
    public final ScheduledExecutorService A0D;
    public final java.util.Set A0B = AnonymousClass001.A15();
    public final java.util.Set A0C = AnonymousClass001.A15();
    public final C52172PsW A09 = new C52172PsW();

    public JI7(InterfaceC12850nX interfaceC12850nX, InterfaceC14330qM interfaceC14330qM, C36569IlH c36569IlH, ScheduledExecutorService scheduledExecutorService) {
        Integer num = C0PC.A01;
        this.A03 = num;
        this.A00 = 0;
        this.A08 = c36569IlH;
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = c36569IlH.A00.iterator();
        while (it.hasNext()) {
            C37250IxR c37250IxR = (C37250IxR) it.next();
            C36771Iov c36771Iov = new C36771Iov();
            c36771Iov.A05 = num;
            c36771Iov.A07 = false;
            c36771Iov.A01 = null;
            c36771Iov.A00 = -1L;
            InterfaceC57858Sfc interfaceC57858Sfc = c37250IxR.A00;
            c36771Iov.A03 = interfaceC57858Sfc;
            c36771Iov.A04 = c37250IxR.A01;
            boolean z = c37250IxR.A02;
            c36771Iov.A08 = z;
            c36771Iov.A06 = AnonymousClass001.A0e(interfaceC57858Sfc);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c36771Iov);
            this.A00 += z ? 1 : 0;
        }
        this.A0A = builder.build();
        this.A07 = interfaceC14330qM;
        this.A0D = scheduledExecutorService;
        this.A06 = interfaceC12850nX;
    }

    private void A00(C36771Iov c36771Iov, ImmutableList.Builder builder, java.util.Set set) {
        Object[] objArr;
        String str;
        C37524J7s c37524J7s = c36771Iov.A07 ? c36771Iov.A01 : c36771Iov.A02;
        if (c37524J7s == null || c37524J7s.A03 != C0PC.A00) {
            return;
        }
        CharSequence charSequence = this.A02;
        CharSequence charSequence2 = c37524J7s.A02;
        if (charSequence == null) {
            if (charSequence2 != null) {
                return;
            }
        } else if (charSequence2 == null || !charSequence.toString().equals(charSequence2.toString())) {
            return;
        }
        ImmutableList immutableList = c37524J7s.A01;
        String str2 = c36771Iov.A04.A01;
        if (immutableList != null) {
            AbstractC27097DkO it = immutableList.iterator();
            boolean z = false;
            while (it.hasNext()) {
                C36604Ilx c36604Ilx = (C36604Ilx) it.next();
                AbstractC27097DkO it2 = c36604Ilx.A00.iterator();
                boolean z2 = false;
                while (it2.hasNext()) {
                    InterfaceC57563Saq interfaceC57563Saq = (InterfaceC57563Saq) it2.next();
                    if (interfaceC57563Saq instanceof Q7K) {
                        objArr = new Object[]{"thread_key", ((Q7K) interfaceC57563Saq).A02.A0f.A10()};
                    } else if (interfaceC57563Saq instanceof Q7M) {
                        objArr = new Object[]{"user_id", ((Q7M) interfaceC57563Saq).A06.A18};
                    } else {
                        if (!z && str2 != null) {
                            builder.add((Object) new C55591Rg4(str2, null));
                        }
                        if (!z2 && (str = c36604Ilx.A01) != null) {
                            builder.add((Object) new C55591Rg4(str, null));
                        }
                        builder.add((Object) interfaceC57563Saq);
                        z2 = true;
                        z = true;
                    }
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s:%s", objArr);
                    C36815Ipr c36815Ipr = new C36815Ipr();
                    formatStrLocaleSafe.getClass();
                    c36815Ipr.A00 = formatStrLocaleSafe;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!set.contains(c36815Ipr)) {
                        set.add(c36815Ipr);
                        if (!z) {
                            builder.add((Object) new C55591Rg4(str2, null));
                        }
                        if (!z2) {
                            builder.add((Object) new C55591Rg4(str, null));
                        }
                        builder.add((Object) interfaceC57563Saq);
                        z2 = true;
                        z = true;
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A01(JI7 ji7) {
        String str;
        ImmutableList immutableList = ji7.A0A;
        C36771Iov c36771Iov = (C36771Iov) immutableList.get(0);
        C37524J7s c37524J7s = c36771Iov.A07 ? c36771Iov.A01 : c36771Iov.A02;
        if (c37524J7s != null) {
            CharSequence charSequence = ji7.A02;
            CharSequence charSequence2 = c37524J7s.A02;
            if (charSequence == null) {
                if (charSequence2 != null) {
                    return;
                }
            } else if (charSequence2 == null || !charSequence.toString().equals(charSequence2.toString())) {
                return;
            }
            Integer num = c37524J7s.A03;
            Integer num2 = C0PC.A01;
            if (num != num2 && num != C0PC.A0C) {
                HashSet A15 = AnonymousClass001.A15();
                ImmutableList.Builder builder = ImmutableList.builder();
                ArrayList A02 = C22q.A02(immutableList.size());
                ScheduledFuture scheduledFuture = ji7.A04;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                    ji7.A04 = null;
                }
                AbstractC27097DkO it = immutableList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    C36771Iov c36771Iov2 = (C36771Iov) it.next();
                    str = c36771Iov2.A06;
                    Integer num3 = c36771Iov2.A05;
                    if (num3 == num2 || c36771Iov2.A07) {
                        long j = c36771Iov2.A00;
                        if (j != -1) {
                            if (!A02.isEmpty()) {
                                A02.size();
                                long now = ji7.A07.now() - j;
                                if (now < CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS) {
                                    ji7.A04 = ji7.A0D.schedule(new JWI(ji7), CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS - now, TimeUnit.MILLISECONDS);
                                    break;
                                }
                                Iterator it2 = A02.iterator();
                                while (it2.hasNext()) {
                                    C36771Iov c36771Iov3 = (C36771Iov) it2.next();
                                    c36771Iov3.A07 = true;
                                    c36771Iov3.A01 = c36771Iov3.A02;
                                    ji7.A00(c36771Iov3, builder, A15);
                                }
                                A02.clear();
                            }
                            ji7.A00(c36771Iov2, builder, A15);
                        }
                    }
                    if (num3 == num2 && c36771Iov2.A00 == -1) {
                        InterfaceC12850nX interfaceC12850nX = ji7.A06;
                        StringBuilder sb = new StringBuilder(200);
                        sb.append("Bad results: [");
                        AbstractC27097DkO it3 = immutableList.iterator();
                        while (it3.hasNext()) {
                            C36771Iov c36771Iov4 = (C36771Iov) it3.next();
                            sb.append(c36771Iov4.A06);
                            if (c36771Iov4 == c36771Iov2) {
                                sb.append("*");
                            }
                            sb.append(" : ");
                            sb.append(c36771Iov4.A07 ? c36771Iov4.A01 : c36771Iov4.A02);
                            sb.append(", ");
                        }
                        interfaceC12850nX.Gd6("ContactPickerMergedFilter", AnonymousClass001.A0k("]", sb));
                    }
                    A02.add(c36771Iov2);
                    if (c36771Iov2.A08) {
                        break;
                    }
                }
                str = null;
                if (!A02.isEmpty()) {
                    ji7.A00((C36771Iov) A02.get(0), builder, A15);
                }
                if (ji7.A00 > 1 && A15.isEmpty() && str != null) {
                    return;
                } else {
                    c37524J7s = C37524J7s.A00(builder.build(), ji7.A02);
                }
            }
            InterfaceC38635Jmb interfaceC38635Jmb = ji7.A05;
            if (interfaceC38635Jmb != null) {
                interfaceC38635Jmb.G11(c37524J7s, ji7.A02);
            }
            C52172PsW c52172PsW = ji7.A09;
            CharSequence charSequence3 = ji7.A02;
            c52172PsW.F4I(RTY.A00(c37524J7s.A01()), ji7, null, charSequence3 == null ? null : charSequence3.toString());
            InterfaceC38701Jnn interfaceC38701Jnn = ji7.A01;
            if (interfaceC38701Jnn != null) {
                int intValue = c37524J7s.A03.intValue();
                interfaceC38701Jnn.FBn(intValue != 1 ? intValue != 0 ? 0 : c37524J7s.A00 : -1);
            }
        }
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        this.A09.A00(svz);
    }

    @Override // X.InterfaceC57480SYb
    public void Awi(CharSequence charSequence) {
        Awk(null, charSequence);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC57480SYb
    public void Awk(InterfaceC38701Jnn interfaceC38701Jnn, CharSequence charSequence) {
        this.A0B.clear();
        this.A0C.clear();
        this.A01 = interfaceC38701Jnn;
        this.A02 = charSequence;
        int i = 0;
        while (true) {
            ImmutableList immutableList = this.A0A;
            if (i >= immutableList.size()) {
                return;
            }
            C36771Iov c36771Iov = (C36771Iov) immutableList.get(i);
            i++;
            if (i < immutableList.size()) {
                immutableList.get(i);
            }
            C37877JTm c37877JTm = new C37877JTm(this, c36771Iov, 1);
            c36771Iov.A07 = false;
            c36771Iov.A01 = null;
            c36771Iov.A00 = -1L;
            c36771Iov.A03.Awk(c37877JTm, charSequence);
        }
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return null;
    }

    @Override // X.InterfaceC57480SYb
    public Integer DUV() {
        return this.A03;
    }

    @Override // X.InterfaceC57858Sfc
    public void EL3(InterfaceC38635Jmb interfaceC38635Jmb) {
        this.A05 = interfaceC38635Jmb;
        AbstractC27097DkO it = this.A0A.iterator();
        while (it.hasNext()) {
            C36771Iov c36771Iov = (C36771Iov) it.next();
            c36771Iov.A03.EL3(new JI8(c36771Iov, this));
        }
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        this.A09.A01(svz);
    }

    @Override // X.InterfaceC57858Sfc
    public void GFt(ImmutableList immutableList) {
        AbstractC27097DkO it = this.A0A.iterator();
        while (it.hasNext()) {
            ((C36771Iov) it.next()).A03.GFt(immutableList);
        }
    }

    @Override // X.InterfaceC57504SZa
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        Awk(null, (String) obj);
        return RTY.A05;
    }

    @Override // X.InterfaceC57858Sfc
    public void GTq(InterfaceC38634Jma interfaceC38634Jma) {
        AbstractC27097DkO it = this.A0A.iterator();
        while (it.hasNext()) {
            ((C36771Iov) it.next()).A03.GTq(interfaceC38634Jma);
        }
    }

    @Override // X.InterfaceC57858Sfc
    public void GUO(String str) {
        AbstractC27097DkO it = this.A0A.iterator();
        while (it.hasNext()) {
            ((C36771Iov) it.next()).A03.GUO(str);
        }
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "ContactPickerMergedFilter";
    }
}
