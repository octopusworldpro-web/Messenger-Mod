package X;

import android.os.SystemClock;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.messaging.gadget.engine.PetSimulation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.Opt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49739Opt implements BRC {
    public final int $t;
    public final Object A00;

    public C49739Opt(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x021b, code lost:
    
        if (r1 == null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0250, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x025a, code lost:
    
        if (r1.A00.length() <= 0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x024e, code lost:
    
        if (r1.A00.length() == 0) goto L140;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BRC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FND(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C48093Nxr c48093Nxr;
        C48093Nxr c48093Nxr2;
        C137206uH c137206uH;
        V0I v0i;
        String str;
        boolean z;
        AP9 ap9;
        ImmutableList immutableList;
        String str2;
        String str3;
        PetSimulation petSimulation;
        PetSnapshot petSnapshot;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(threadKey);
                C89346eis c89346eis = (C89346eis) this.A00;
                if (c89346eis.A06) {
                    return;
                }
                C86511dqs A00 = C89346eis.A00(c89346eis);
                C64093VQv c64093VQv = new C64093VQv(threadKey, A00, 18);
                if (C65054Vlt.areEqual(A00.A02, threadKey)) {
                    c64093VQv.invoke();
                    return;
                }
                return;
            case 1:
                C65054Vlt.A14(interfaceC57532Sa7);
                C65054Vlt.A13(interfaceC57532Sa7.CVo());
                if (!OC9.A00.contains(r1)) {
                    GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) this.A00;
                    if (!gadgetPetOverlayViewCreator.A0m || (str2 = gadgetPetOverlayViewCreator.A0W) == null || (str3 = gadgetPetOverlayViewCreator.A0S) == null) {
                        return;
                    }
                    C67767Wwd c67767Wwd = gadgetPetOverlayViewCreator.A0N;
                    C1FN.A07(new GSR((c67767Wwd == null || (petSimulation = c67767Wwd.A01) == null || (petSnapshot = (PetSnapshot) petSimulation.A03.getValue()) == null) ? null : Integer.valueOf(petSnapshot.A00), gadgetPetOverlayViewCreator, str2, str3, null, 4), gadgetPetOverlayViewCreator.A0Z);
                    return;
                }
                return;
            case 2:
                boolean A1N = AbstractC213719y.A1N(0, threadKey, interfaceC57532Sa7);
                String Cm6 = interfaceC57532Sa7.Cm6();
                if (Cm6 != null) {
                    java.util.Set set = C49806Oqz.A0O;
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    String A002 = C2Qk.A00(interfaceC57532Sa7);
                    C45165Mnk c45165Mnk = ODB.A00;
                    synchronized (c45165Mnk) {
                        C48140Nyc c48140Nyc = (C48140Nyc) c45165Mnk.get(Cm6);
                        if (c48140Nyc == null || c48140Nyc.A01 == null) {
                            c45165Mnk.remove(Cm6);
                            C48140Nyc c48140Nyc2 = new C48140Nyc();
                            c48140Nyc2.A00 = elapsedRealtime;
                            c48140Nyc2.A02 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c45165Mnk.put(Cm6, c48140Nyc2);
                        }
                    }
                }
                C49806Oqz c49806Oqz = (C49806Oqz) this.A00;
                C48016Nwb A003 = AbstractC48781OPh.A00(c49806Oqz.A01.A00, threadKey, threadKey.A0z(), C49806Oqz.A02(c49806Oqz).A06(threadKey), C92366faw.A00);
                EnumC47810NtA A0D = AbstractC45134MnD.A0D(threadKey);
                String A004 = OZE.A00(threadKey, c49806Oqz);
                if (Cm6 != null) {
                    try {
                        if (AbstractC213719y.A1a(c49806Oqz.A0H)) {
                            C48094Nxs c48094Nxs = (C48094Nxs) c49806Oqz.A0C.get();
                            if (c48094Nxs == null || !C65054Vlt.areEqual(c48094Nxs.A01, A004) || (c48093Nxr = c48094Nxs.A00) == null) {
                                String A0i = AnonymousClass001.A0i(Property.SYMBOL_Z_ORDER_SOURCE, A003.A01);
                                c48093Nxr = new C48093Nxr();
                                c48093Nxr.A01 = A004;
                                c48093Nxr.A00 = A0D;
                                c48093Nxr.A02 = A0i;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            C45165Mnk c45165Mnk2 = ODB.A00;
                            synchronized (c45165Mnk2) {
                                C48140Nyc c48140Nyc3 = (C48140Nyc) c45165Mnk2.get(Cm6);
                                if (c48140Nyc3 == null) {
                                    c48093Nxr2 = null;
                                } else {
                                    c48093Nxr2 = c48140Nyc3.A01;
                                    if (c48093Nxr2 == null) {
                                        c48140Nyc3.A01 = c48093Nxr;
                                        c48093Nxr2 = c48093Nxr;
                                    }
                                }
                            }
                            if (c48093Nxr2 != null) {
                                c48093Nxr = c48093Nxr2;
                            }
                            A0D = c48093Nxr.A00;
                            A004 = c48093Nxr.A01;
                            java.util.Map map = A003.A01;
                            map.remove(Property.SYMBOL_Z_ORDER_SOURCE);
                            String str4 = c48093Nxr.A02;
                            if (str4 != null) {
                                map.put(Property.SYMBOL_Z_ORDER_SOURCE, str4);
                            }
                        }
                    } catch (VirtualMachineError e) {
                        throw e;
                    } catch (Throwable unused) {
                    }
                }
                if (Cm6 != null) {
                    A003.A01.put("otid", Cm6);
                }
                java.util.Map map2 = A003.A01;
                boolean z2 = interfaceC57532Sa7 instanceof C115155na;
                C115155na c115155na = z2 ? (C115155na) interfaceC57532Sa7 : null;
                map2.put(AnonymousClass000.A00(1122), String.valueOf((c115155na == null || (immutableList = c115155na.A00) == null) ? 0 : immutableList.size()));
                map2.put(AbstractC92359fao.A00(104), String.valueOf(!(interfaceC57532Sa7 instanceof C115195ne) ? !(z2 && (c137206uH = (C137206uH) ((AbstractC51798Plt) interfaceC57532Sa7).CZl(C113015jQ.A00)) != null && AbstractC45133MnC.A1Y(c137206uH.A00) == A1N) : AbstractC27628Dw9.A1J(((C115195ne) interfaceC57532Sa7).A03)));
                map2.put("message_type", C2Qk.A00(interfaceC57532Sa7));
                if (threadKey.A1e() && (v0i = (V0I) interfaceC57532Sa7.CZl(V0H.A00)) != null && v0i.A00 == A1N) {
                    if (!z2) {
                        str = interfaceC57532Sa7 instanceof C115205nf ? MediaStreamTrack.VIDEO_TRACK_KIND : "photo";
                    }
                    C137206uH c137206uH2 = (C137206uH) interfaceC57532Sa7.CZl(C113015jQ.A00);
                    if (z2) {
                        C115155na c115155na2 = (C115155na) interfaceC57532Sa7;
                        if (!c115155na2.A00.isEmpty() && (ap9 = (AP9) c115155na2.CZl(AP8.A00)) != null && ap9.A00 == 2) {
                            APA apa = (APA) c115155na2.CZl(C98J.A00);
                            if (AbstractC166118Or.A1V(EnumC20713AFl.A04, apa != null ? apa.A00 : null)) {
                                C52155PsE c52155PsE = (C52155PsE) c115155na2.CZl(C52159PsI.A00);
                                if (c52155PsE != null) {
                                    if (c52155PsE.A00 == A1N) {
                                    }
                                }
                            }
                        }
                    }
                    if (interfaceC57532Sa7 instanceof C115205nf) {
                        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
                        AP9 ap92 = (AP9) abstractC51798Plt.CZl(AP8.A00);
                        if (ap92 != null && ap92.A00 == 2) {
                            APA apa2 = (APA) abstractC51798Plt.CZl(C98J.A00);
                            if (AbstractC166118Or.A1V(EnumC20713AFl.A04, apa2 != null ? apa2.A00 : null)) {
                                if (c137206uH2 != null) {
                                    break;
                                }
                            }
                        }
                    }
                    boolean z3 = false;
                    if (c137206uH2 != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    map2.putAll(C5NB.A18("is_linked_send", String.valueOf(z3), C02460Cn.A00("has_media", "true"), C02460Cn.A00("media_type", str), C02460Cn.A00("has_caption", String.valueOf(z3 || z))));
                }
                OWI.A00(null, A0D, EnumC47811NtB.A0O, AbstractC45134MnD.A0X(c49806Oqz), A003.A00, interfaceC57532Sa7.getId(), A004, map2);
                return;
            case 3:
                C65054Vlt.A13(threadKey);
                C49778OqW c49778OqW = (C49778OqW) this.A00;
                C121015zW.A00(((C48018Nwd) c49778OqW.A05.get()).A00, threadKey, EnumC121035zY.A03, (C121015zW) AbstractC21971Cx.A05(c49778OqW.A00.A00, 50546), new C45258MpH(3), CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                return;
            case 4:
                C65054Vlt.A13(threadKey);
                ((C55022RGt) this.A00).A00(threadKey);
                return;
            default:
                C65054Vlt.A13(threadKey);
                C65054Vlt.A14(interfaceC57532Sa7);
                C49800Oqs c49800Oqs = (C49800Oqs) this.A00;
                if (!c49800Oqs.A07 && threadKey.A07 == EnumC44612Qh.A0U && threadKey.equals(c49800Oqs.A02)) {
                    C48812OQp c48812OQp = new C48812OQp(interfaceC57532Sa7);
                    AbstractC158417uq.A00(c49800Oqs.A01, threadKey).A01.A00(c48812OQp);
                    C49800Oqs.A00(threadKey, c49800Oqs, c48812OQp);
                    return;
                }
                return;
        }
    }
}
