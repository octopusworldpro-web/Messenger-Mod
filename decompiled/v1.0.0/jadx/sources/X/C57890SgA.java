package X;

import android.text.Spanned;
import android.view.View;
import android.view.animation.Interpolator;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.proxygen.TraceFieldType;
import com.meta.foa.performancelogging.messagingready.FOAMessagingReadyLogger;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SgA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57890SgA extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57890SgA(C59935TZa c59935TZa, int i) {
        super(1);
        this.$t = i;
        this.A01 = c59935TZa;
        this.A00 = 0;
    }

    @NeverInline
    public static C59935TZa A00(Object obj, C57890SgA c57890SgA) {
        C65054Vlt.A13(obj);
        C59935TZa c59935TZa = (C59935TZa) c57890SgA.A01;
        c59935TZa.A0J.invoke(Integer.valueOf(c57890SgA.A00));
        return c59935TZa;
    }

    public static Object A01(Object obj, Object obj2) {
        View view;
        C57890SgA c57890SgA = (C57890SgA) obj;
        C1WP c1wp = (C1WP) obj2;
        C65054Vlt.A13(c1wp);
        Object obj3 = c1wp.A00;
        if ((obj3 instanceof View) && (view = (View) obj3) != null) {
            C46695NXd c46695NXd = (C46695NXd) c57890SgA.A01;
            long j = C46695NXd.A0Q;
            if (c46695NXd.A08.A0p.getValue() == null) {
                int[] A1b = AbstractC57876Sfv.A1b(view);
                C45488MtT c45488MtT = c46695NXd.A08;
                double d = c57890SgA.A00;
                int[] iArr = {(int) (d * 0.4d), (int) (d * 0.6d), A1b[1]};
                InterfaceC23883BqS interfaceC23883BqS = c45488MtT.A0c;
                if (interfaceC23883BqS.getValue() == null) {
                    C3B1.A08(interfaceC23883BqS, iArr);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A02(C57890SgA c57890SgA, Object obj, int i) {
        switch (i) {
            case 65:
                long A04 = AnonymousClass001.A04(obj);
                AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) c57890SgA.A01;
                java.util.Map map = abstractC57882Sg2.A0G;
                int i2 = c57890SgA.A00;
                InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) AnonymousClass001.A0X(map, i2);
                if (interfaceC65036VlZ != null) {
                    interfaceC65036VlZ.FnI();
                }
                FOAMessagingReadyLogger fOAMessagingReadyLogger = abstractC57882Sg2.A03;
                if (fOAMessagingReadyLogger != null) {
                    fOAMessagingReadyLogger.onUnsubscribeAndStopProcessingForSyncGroup(i2, Long.valueOf(A04));
                    break;
                }
                break;
            case 66:
                InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) obj;
                C65054Vlt.A13(interfaceC101529iq0);
                ((InterfaceC32069Go5) c57890SgA.A01).GMk(c57890SgA.A00 - C23H.A02(AbstractC27622Dw2.A01(interfaceC101529iq0.Efw(0L))));
                break;
            case 67:
            case 68:
            default:
                ((C6AZ) c57890SgA.A01).A07(c57890SgA.A00, AbstractC57875Sfu.A0t(obj));
                break;
            case 69:
                AbstractC57875Sfu.A1M(obj);
                return Boolean.valueOf(HatchBrowserController.A0M((HatchBrowserController) c57890SgA.A01, c57890SgA.A00));
            case 70:
            case 71:
                C65054Vlt.A13(obj);
                NXB nxb = (NXB) c57890SgA.A01;
                long j = NXB.A0J;
                nxb.A07.invoke(nxb.A00, obj, String.valueOf(c57890SgA.A00));
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a3, code lost:
    
        if (r3 == false) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(C57890SgA c57890SgA, Object obj, int i) {
        boolean z;
        boolean z2;
        switch (i) {
            case 0:
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                C58833SwX c58833SwX = (C58833SwX) c57890SgA.A01;
                if (c58833SwX.A00 == c57890SgA.A00) {
                    InterfaceC23883BqS interfaceC23883BqS = c58833SwX.A08;
                    if (c58833SwX.A04) {
                        z = true;
                        break;
                    }
                    z = false;
                    AbstractC27623Dw3.A1D(z, interfaceC23883BqS);
                    break;
                }
                break;
            case 2:
                AbstractC57875Sfu.A1H((C46212Zw) c57890SgA.A01, AnonymousClass001.A1T(obj) ? c57890SgA.A00 : -1);
                break;
            case 3:
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                interfaceC64555Vdf.Fz7((C21391Aa) c57890SgA.A01, c57890SgA.A00);
                break;
            case 4:
                long A04 = AnonymousClass001.A04(obj);
                C62550Ul2 c62550Ul2 = (C62550Ul2) c57890SgA.A01;
                Object obj2 = c62550Ul2.A04;
                int i2 = c57890SgA.A00;
                synchronized (obj2) {
                    if (i2 == c62550Ul2.A00) {
                        C189199Ux.A00(c62550Ul2.A06).A0T(C63124Uud.A00, c62550Ul2.A05, A04);
                    }
                    break;
                }
            case 5:
                long A042 = AnonymousClass001.A04(obj);
                C62550Ul2 c62550Ul22 = (C62550Ul2) c57890SgA.A01;
                Object obj3 = c62550Ul22.A04;
                int i3 = c57890SgA.A00;
                synchronized (obj3) {
                    z2 = false;
                    if (i3 == c62550Ul22.A00) {
                        int intValue = c62550Ul22.A01.intValue();
                        if (intValue == 2) {
                            z2 = true;
                        } else if (intValue != 3) {
                            if (intValue != 0 && intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            c62550Ul22.A02 = Long.valueOf(A042);
                        }
                    }
                }
                if (z2) {
                    C62550Ul2.A01(c62550Ul22, A042);
                    break;
                }
                break;
            case 6:
                AbstractC57875Sfu.A1H((C46212Zw) c57890SgA.A01, c57890SgA.A00);
                break;
            default:
                return A02(c57890SgA, obj, i);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0371, code lost:
    
        if (r1 == r12.A00) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0072, code lost:
    
        if ((r0.longValue() - java.lang.System.currentTimeMillis()) > r4) goto L123;
     */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0582  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C61765UMe c61765UMe;
        C102406j5d c102406j5d;
        InterfaceC57565Sas interfaceC57565Sas;
        Function1 function1;
        InterfaceC64555Vdf interfaceC64555Vdf;
        C21391Aa c21391Aa;
        int spanEnd;
        C186949Ey c186949Ey;
        float f;
        long longValue;
        int i;
        FOAMessagingReadyLogger fOAMessagingReadyLogger;
        String str;
        int i2;
        InterfaceC65035VlY A08;
        Long valueOf;
        Long valueOf2;
        C71996YsK c71996YsK;
        String str2;
        Long valueOf3;
        C71996YsK c71996YsK2;
        String str3;
        boolean z;
        Object obj2;
        int i3 = this.$t;
        switch (i3) {
            case 8:
                C102406j5d c102406j5d2 = (C102406j5d) obj;
                C65054Vlt.A13(c102406j5d2);
                c61765UMe = (C61765UMe) this.A01;
                if (!c61765UMe.A0A && this.A00 == c61765UMe.A06) {
                    c61765UMe.A08 = c102406j5d2;
                    c102406j5d = c61765UMe.A08;
                    if (c102406j5d != null && (interfaceC57565Sas = c102406j5d.A02) != null) {
                        interfaceC57565Sas.Fwd();
                    }
                    if (c61765UMe.A08 != null && c61765UMe.A07 != null) {
                        if (c61765UMe.A0B) {
                            c61765UMe.A0B = false;
                            C61765UMe.A00(c61765UMe);
                        }
                        c61765UMe.A05.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 9:
                C102406j5d c102406j5d3 = (C102406j5d) obj;
                C65054Vlt.A13(c102406j5d3);
                c61765UMe = (C61765UMe) this.A01;
                if (!c61765UMe.A0A && this.A00 == c61765UMe.A06) {
                    c61765UMe.A07 = c102406j5d3;
                    c102406j5d = c61765UMe.A07;
                    if (c102406j5d != null) {
                        interfaceC57565Sas.Fwd();
                        break;
                    }
                    if (c61765UMe.A08 != null) {
                        if (c61765UMe.A0B) {
                        }
                        c61765UMe.A05.invoke();
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 10:
            case 30:
            case 35:
            case 36:
            case 65:
            case 66:
            default:
                return A03(this, obj, i3);
            case 11:
                C61284U2t c61284U2t = (C61284U2t) obj;
                C65054Vlt.A13(c61284U2t);
                return C62053UaP.A00(c61284U2t, null, c61284U2t.A02, this.A00, c61284U2t.A00, c61284U2t.A06);
            case 12:
                C58834SwY c58834SwY = (C58834SwY) ((T2L) this.A01).A0U.getValue();
                int i4 = this.A00;
                c58834SwY.A03 = Integer.valueOf(i4);
                c58834SwY.A06 = true;
                C58834SwY.A00(c58834SwY, i4);
                return Unit.INSTANCE;
            case 13:
                C58834SwY c58834SwY2 = (C58834SwY) ((T2L) this.A01).A0U.getValue();
                int i5 = this.A00;
                c58834SwY2.A04 = Integer.valueOf(i5);
                C58834SwY.A01(c58834SwY2, i5);
                return Unit.INSTANCE;
            case 14:
                function1 = A00(obj, this).A08;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 15:
                function1 = A00(obj, this).A09;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 16:
                function1 = A00(obj, this).A0A;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 17:
                function1 = A00(obj, this).A0B;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 18:
                function1 = A00(obj, this).A0C;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 19:
                function1 = A00(obj, this).A0E;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 20:
                function1 = A00(obj, this).A0F;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 21:
                function1 = A00(obj, this).A0G;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 22:
                function1 = A00(obj, this).A0H;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 23:
                function1 = A00(obj, this).A0I;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 24:
                UL4 ul4 = (UL4) obj;
                C65054Vlt.A13(ul4);
                int i6 = ul4.A00;
                return (i6 == this.A00 && (obj2 = ul4.A03) == this.A01) ? new UL4(null, obj2, ul4.A01, i6) : ul4;
            case 25:
            case 31:
                AbstractC45133MnC.A1W((Function1) this.A01, this.A00);
                return Unit.INSTANCE;
            case 26:
                C60210Te1 c60210Te1 = (C60210Te1) obj;
                C65054Vlt.A13(c60210Te1);
                DR0.A00((DR0) this.A01).flowAnnotate(c60210Te1.A00, AbstractC71802Yof.A00(437), String.valueOf(this.A00));
                return Unit.INSTANCE;
            case 27:
                DR1.A00((DR1) this.A01).flowAnnotate(AnonymousClass001.A04(obj), "NUX_SOFT_COUNT", this.A00);
                return Unit.INSTANCE;
            case 28:
                C48173Nz9 c48173Nz9 = (C48173Nz9) obj;
                C65054Vlt.A13(c48173Nz9);
                if (this.A00 == OZX.A0A && !c48173Nz9.A05) {
                    c48173Nz9.A05 = true;
                    ((OZX) this.A01).A00.markerPoint(958332929, "chat_gateway_connected");
                }
                return Unit.INSTANCE;
            case 29:
                C43580M6d.A00((C43580M6d) this.A01).A07(this.A00, (Throwable) obj);
                return Unit.INSTANCE;
            case 32:
                C5ZR c5zr = (C5ZR) obj;
                C65054Vlt.A13(c5zr);
                c5zr.A05(C5ZU.A02((Interpolator) this.A01, this.A00));
                return Unit.INSTANCE;
            case 33:
            case 34:
                boolean A1T = AnonymousClass001.A1T(obj);
                C0B9 c0b9 = (C0B9) this.A01;
                int i7 = A1T ? this.A00 : 2132038822;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                ((C1422278i) AbstractC23096Bae.A12(c0b9, 49861)).A03(new AnonymousClass837(i7));
                c0b9.A1Y();
                return Unit.INSTANCE;
            case 37:
                return A01(this, obj);
            case 38:
                interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                c21391Aa = ((C61764UMd) this.A01).A07;
                interfaceC64555Vdf.Fz7(c21391Aa, this.A00 - 1);
                return Unit.INSTANCE;
            case 39:
                interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                c21391Aa = ((C68900Xdx) this.A01).A09;
                interfaceC64555Vdf.Fz7(c21391Aa, this.A00 - 1);
                return Unit.INSTANCE;
            case 40:
                U7K u7k = (U7K) obj;
                C65054Vlt.A13(u7k);
                C59783TTe c59783TTe = (C59783TTe) this.A01;
                boolean z2 = c59783TTe.A08;
                u7k.A00 = C9B8.A02(AbstractC62099UbM.A03(z2), new C58014SiA(z2 ? this.A00 : 0, 28));
                boolean z3 = c59783TTe.A08;
                u7k.A01 = C9B8.A05(AbstractC62099UbM.A03(z3), new C58014SiA(z3 ? this.A00 : 0, 29));
                return Unit.INSTANCE;
            case 41:
                C49515OlW.A02((C49515OlW) this.A01).markerAnnotate(553066561, AnonymousClass001.A00(obj), TraceFieldType.RetryCount, this.A00);
                return Unit.INSTANCE;
            case 42:
                C55168RNu.A00((C55168RNu) this.A01).markerEnd(this.A00, (short) 3);
                return Unit.INSTANCE;
            case 43:
                C65054Vlt.A13(obj);
                spanEnd = ((Spanned) this.A01).getSpanEnd(obj);
                break;
            case 44:
                C65054Vlt.A13(obj);
                spanEnd = ((Spanned) this.A01).getSpanStart(obj);
                break;
            case 45:
                int A00 = AnonymousClass001.A00(obj);
                int i8 = ((U0I) this.A01).A00;
                return AbstractC57875Sfu.A0h(1.0f, AbstractC57875Sfu.A01(C1IJ.A02((i8 - A00) / AbstractC57877Sfw.A09(i8 - this.A00)) - 0.15f, 0.85f) * 1.0f);
            case 46:
                float A01 = AbstractC213519w.A01(obj);
                U0I u0i = (U0I) this.A01;
                int i9 = u0i.A01;
                return Integer.valueOf(C23H.A02(u0i.A00 - C1IJ.A03(A01 - i9, 0.0f, AbstractC57878Sfx.A03(r2, this.A00))));
            case 47:
                int A002 = AnonymousClass001.A00(obj);
                c186949Ey = (C186949Ey) this.A01;
                f = c186949Ey.A08 - A002;
                c186949Ey.A0G.A07.A0b(f, this.A00);
                return Unit.INSTANCE;
            case 48:
                f = AnonymousClass001.A1T(obj) ? ((C186949Ey) this.A01).A08 : 0.0f;
                c186949Ey = (C186949Ey) this.A01;
                c186949Ey.A0G.A07.A0b(f, this.A00);
                return Unit.INSTANCE;
            case 49:
                longValue = ((Number) obj).longValue();
                AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) this.A01;
                java.util.Map map = abstractC57882Sg2.A0G;
                i = this.A00;
                InterfaceC65036VlZ interfaceC65036VlZ = (InterfaceC65036VlZ) map.get(Integer.valueOf(i));
                if (interfaceC65036VlZ != null) {
                    interfaceC65036VlZ.F5b();
                }
                fOAMessagingReadyLogger = abstractC57882Sg2.A03;
                if (fOAMessagingReadyLogger != null) {
                    str = "delta_queued";
                    fOAMessagingReadyLogger.logSyncGroupPoint(i, str, Long.valueOf(longValue));
                }
                return Unit.INSTANCE;
            case 50:
                longValue = AnonymousClass001.A04(obj);
                AbstractC57882Sg2 abstractC57882Sg22 = (AbstractC57882Sg2) this.A01;
                java.util.Map map2 = abstractC57882Sg22.A0G;
                i = this.A00;
                InterfaceC65036VlZ interfaceC65036VlZ2 = (InterfaceC65036VlZ) AnonymousClass001.A0X(map2, i);
                if (interfaceC65036VlZ2 != null) {
                    interfaceC65036VlZ2.F9X();
                }
                fOAMessagingReadyLogger = abstractC57882Sg22.A03;
                if (fOAMessagingReadyLogger != null) {
                    i2 = 2403;
                    str = AbstractC213419v.A00(i2);
                    fOAMessagingReadyLogger.logSyncGroupPoint(i, str, Long.valueOf(longValue));
                }
                return Unit.INSTANCE;
            case 51:
                long A04 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A082 = AbstractC57882Sg2.A08((AbstractC57882Sg2) this.A01, this.A00);
                if (A082 != null) {
                    C71996YsK.A03((C71996YsK) A082, Long.valueOf(A04), "store_in_authoritative_store");
                }
                return Unit.INSTANCE;
            case 52:
                long A042 = AnonymousClass001.A04(obj);
                A08 = AbstractC57882Sg2.A08((AbstractC57882Sg2) this.A01, this.A00);
                if (A08 != null) {
                    valueOf = Long.valueOf(A042);
                    A08.FZk(valueOf);
                }
                return Unit.INSTANCE;
            case 53:
                long A043 = AnonymousClass001.A04(obj);
                AbstractC57882Sg2 abstractC57882Sg23 = (AbstractC57882Sg2) this.A01;
                java.util.Map map3 = abstractC57882Sg23.A0G;
                int i10 = this.A00;
                InterfaceC65036VlZ interfaceC65036VlZ3 = (InterfaceC65036VlZ) AnonymousClass001.A0X(map3, i10);
                if (interfaceC65036VlZ3 != null) {
                    C26661aS c26661aS = (C26661aS) interfaceC65036VlZ3;
                    C1SY c1sy = c26661aS.A07;
                    String A003 = AbstractC213419v.A00(2512);
                    c26661aS.markerPoint(c1sy, A003, null, A043);
                    C26661aS.A02(c26661aS, "fail_reason", A003);
                    c26661aS.A04((short) 3);
                }
                FOAMessagingReadyLogger fOAMessagingReadyLogger2 = abstractC57882Sg23.A03;
                if (fOAMessagingReadyLogger2 != null) {
                    fOAMessagingReadyLogger2.onGetSyncInfoFailure(i10, Long.valueOf(A043));
                }
                return Unit.INSTANCE;
            case 54:
                long longValue2 = ((Number) obj).longValue();
                AbstractC57882Sg2 abstractC57882Sg24 = (AbstractC57882Sg2) this.A01;
                java.util.Map map4 = abstractC57882Sg24.A0G;
                int i11 = this.A00;
                InterfaceC65036VlZ interfaceC65036VlZ4 = (InterfaceC65036VlZ) map4.get(Integer.valueOf(i11));
                if (interfaceC65036VlZ4 != null) {
                    C26661aS c26661aS2 = (C26661aS) interfaceC65036VlZ4;
                    c26661aS2.markerPointStart(c26661aS2.A07, "get_sync_info", (String) null, longValue2);
                }
                FOAMessagingReadyLogger fOAMessagingReadyLogger3 = abstractC57882Sg24.A03;
                if (fOAMessagingReadyLogger3 != null) {
                    fOAMessagingReadyLogger3.onGetSyncInfoStart(i11, Long.valueOf(longValue2));
                }
                return Unit.INSTANCE;
            case 55:
                longValue = AnonymousClass001.A04(obj);
                AbstractC57882Sg2 abstractC57882Sg25 = (AbstractC57882Sg2) this.A01;
                java.util.Map map5 = abstractC57882Sg25.A0G;
                i = this.A00;
                InterfaceC65036VlZ interfaceC65036VlZ5 = (InterfaceC65036VlZ) AnonymousClass001.A0X(map5, i);
                if (interfaceC65036VlZ5 != null) {
                    interfaceC65036VlZ5.FHQ();
                }
                fOAMessagingReadyLogger = abstractC57882Sg25.A03;
                if (fOAMessagingReadyLogger != null) {
                    i2 = 2607;
                    str = AbstractC213419v.A00(i2);
                    fOAMessagingReadyLogger.logSyncGroupPoint(i, str, Long.valueOf(longValue));
                }
                return Unit.INSTANCE;
            case 56:
                long longValue3 = ((Number) obj).longValue();
                AbstractC57882Sg2 abstractC57882Sg26 = (AbstractC57882Sg2) this.A01;
                java.util.Map map6 = abstractC57882Sg26.A0G;
                int i12 = this.A00;
                InterfaceC65036VlZ interfaceC65036VlZ6 = (InterfaceC65036VlZ) map6.get(Integer.valueOf(i12));
                if (interfaceC65036VlZ6 != null) {
                    interfaceC65036VlZ6.FOM();
                }
                FOAMessagingReadyLogger fOAMessagingReadyLogger4 = abstractC57882Sg26.A03;
                if (fOAMessagingReadyLogger4 != null) {
                    fOAMessagingReadyLogger4.logSyncGroupPointStart(i12, "msys_seq_id_comparison", Long.valueOf(longValue3));
                }
                return Unit.INSTANCE;
            case 57:
                AbstractC57875Sfu.A1M(obj);
                InterfaceC65036VlZ interfaceC65036VlZ7 = (InterfaceC65036VlZ) AnonymousClass001.A0X(((AbstractC57882Sg2) this.A01).A0G, this.A00);
                if (interfaceC65036VlZ7 != null) {
                    interfaceC65036VlZ7.Fjh();
                }
                return Unit.INSTANCE;
            case 58:
                long longValue4 = ((Number) obj).longValue();
                InterfaceC65035VlY A0G = ((AbstractC57882Sg2) this.A01).A0G(Integer.valueOf(this.A00));
                if (A0G != null) {
                    valueOf2 = Long.valueOf(longValue4);
                    c71996YsK = (C71996YsK) A0G;
                    str2 = "clear_store";
                    C71996YsK.A02(c71996YsK, valueOf2, str2);
                }
                return Unit.INSTANCE;
            case 59:
                long longValue5 = ((Number) obj).longValue();
                InterfaceC65035VlY A0G2 = ((AbstractC57882Sg2) this.A01).A0G(Integer.valueOf(this.A00));
                if (A0G2 != null) {
                    valueOf3 = Long.valueOf(longValue5);
                    c71996YsK2 = (C71996YsK) A0G2;
                    str3 = "clear_store";
                    C71996YsK.A04(c71996YsK2, valueOf3, str3);
                }
                return Unit.INSTANCE;
            case 60:
                long A044 = AnonymousClass001.A04(obj);
                AbstractC57882Sg2 abstractC57882Sg27 = (AbstractC57882Sg2) this.A01;
                int i13 = this.A00;
                InterfaceC65035VlY A083 = AbstractC57882Sg2.A08(abstractC57882Sg27, i13);
                if (A083 != null) {
                    A083.FPI(Long.valueOf(A044));
                    C71996YsK c71996YsK3 = (C71996YsK) A083;
                    c71996YsK3.markerAnnotate(c71996YsK3.A03, "thread_snapshot_request_failure", i13);
                }
                C71996YsK c71996YsK4 = A083 instanceof C71996YsK ? (C71996YsK) A083 : null;
                if (c71996YsK4 != null) {
                    c71996YsK4.A07("network_fetch", Long.valueOf(A044));
                } else if (A083 != null) {
                    A083.onEndFlowFail("network_fetch");
                }
                return Unit.INSTANCE;
            case 61:
                long longValue6 = ((Number) obj).longValue();
                InterfaceC65035VlY A0G3 = ((AbstractC57882Sg2) this.A01).A0G(Integer.valueOf(this.A00));
                if (A0G3 != null) {
                    valueOf3 = Long.valueOf(longValue6);
                    c71996YsK2 = (C71996YsK) A0G3;
                    C71996YsK.A04(c71996YsK2, valueOf3, "snapshot");
                    str3 = "network_fetch";
                    C71996YsK.A04(c71996YsK2, valueOf3, str3);
                }
                return Unit.INSTANCE;
            case 62:
                long longValue7 = ((Number) obj).longValue();
                AbstractC57882Sg2 abstractC57882Sg28 = (AbstractC57882Sg2) this.A01;
                int i14 = this.A00;
                A08 = abstractC57882Sg28.A0G(Integer.valueOf(i14));
                if (A08 != null) {
                    valueOf = Long.valueOf(longValue7);
                    C71996YsK c71996YsK5 = (C71996YsK) A08;
                    C71996YsK.A02(c71996YsK5, valueOf, "store_data");
                    C71996YsK.A02(c71996YsK5, valueOf, "snapshot");
                    c71996YsK5.markerAnnotate(c71996YsK5.A03, "thread_snapshot_request_success", i14);
                    A08.FZk(valueOf);
                }
                return Unit.INSTANCE;
            case 63:
                long A045 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A084 = AbstractC57882Sg2.A08((AbstractC57882Sg2) this.A01, this.A00);
                if (A084 != null) {
                    valueOf2 = Long.valueOf(A045);
                    c71996YsK = (C71996YsK) A084;
                    str2 = "store_data";
                    C71996YsK.A02(c71996YsK, valueOf2, str2);
                }
                return Unit.INSTANCE;
            case 64:
                long longValue8 = ((Number) obj).longValue();
                InterfaceC65035VlY A0G4 = ((AbstractC57882Sg2) this.A01).A0G(Integer.valueOf(this.A00));
                if (A0G4 != null) {
                    valueOf3 = Long.valueOf(longValue8);
                    A0G4.FPH(valueOf3);
                    c71996YsK2 = (C71996YsK) A0G4;
                    str3 = "store_data";
                    C71996YsK.A04(c71996YsK2, valueOf3, str3);
                }
                return Unit.INSTANCE;
            case 67:
                long A046 = AnonymousClass001.A04(obj);
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A01;
                int i15 = this.A00;
                if (!hatchBrowserController.A0A.get()) {
                    if (AbstractC213719y.A1b(hatchBrowserController.A0c)) {
                        if (i15 == hatchBrowserController.A0B.get()) {
                            Long l = hatchBrowserController.A0q;
                            if (l != null) {
                                break;
                            }
                            z = true;
                            return Boolean.valueOf(z);
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 68:
                AbstractC57875Sfu.A1M(obj);
                HatchBrowserController hatchBrowserController2 = (HatchBrowserController) this.A01;
                if (!hatchBrowserController2.A0A.get()) {
                    spanEnd = hatchBrowserController2.A0B.get();
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57890SgA(C55168RNu c55168RNu) {
        super(1);
        this.$t = 42;
        this.A01 = c55168RNu;
        this.A00 = 38273029;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57890SgA(Object obj, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A00 = i;
        this.A01 = obj;
    }
}
