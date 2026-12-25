package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.DeliverySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsProposedChanges;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.base.Function;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.LongBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.pytorch.IValue;
import org.pytorch.Tensor;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JVE implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public JVE(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = obj2;
    }

    public static int A00(int i, int i2) {
        return (Integer.rotateLeft(i2 ^ (Integer.rotateLeft(i * (-862048943), 15) * 461845907), 13) * 5) - 430675100;
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:0x0538, code lost:
    
        if (r0.C4z() != true) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0626, code lost:
    
        if (r0.longValue() == r5) goto L210;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC39204Jvy interfaceC39204Jvy;
        InterfaceC39203Jvx Dpt;
        InterfaceC39202Jvw DX2;
        InterfaceC39200Jvu Chq;
        boolean z;
        ?? r5;
        K8U E7d;
        K8T Crk;
        K8U E7d2;
        K8U E7d3;
        Object DGc;
        FHf fHf;
        int i;
        C36327IhB c36327IhB;
        K0Z k0z;
        KCC CXX;
        DeliverySetting deliverySetting;
        String DQn;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                String A00 = AbstractC27616Dvw.A00(348);
                if (str == null) {
                    C15700sj.A0F(A00, AbstractC27616Dvw.A00(392));
                    return null;
                }
                try {
                    C29303FIg c29303FIg = (C29303FIg) this.A00;
                    AtomicReference atomicReference = c29303FIg.A05;
                    atomicReference.set(AbstractC68120X6l.A00(str));
                    try {
                        C13X c13x = c29303FIg.A04;
                        AbstractC213519w.A0Y(c13x).markerPoint(48889857, "pdcnn_inference_start");
                        String str2 = this.A02;
                        synchronized (c29303FIg) {
                            C67374Wq6 c67374Wq6 = (C67374Wq6) atomicReference.get();
                            if (c67374Wq6 == null) {
                                throw AnonymousClass001.A0R(AbstractC27616Dvw.A00(395));
                            }
                            String[] split = str2.split("\\s+");
                            int length = split.length;
                            LongBuffer asLongBuffer = ByteBuffer.allocateDirect(length * 256 * 8).order(ByteOrder.nativeOrder()).asLongBuffer();
                            for (String str3 : split) {
                                long[] jArr = new long[256];
                                Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                                int[] iArr = new int[16];
                                int i2 = 0;
                                int i3 = 0;
                                do {
                                    int abs = (int) Math.abs(i3);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (str3 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    if (StandardCharsets.UTF_8.equals(forName)) {
                                        int length2 = str3.length();
                                        int i4 = abs;
                                        int i5 = 0;
                                        int i6 = 0;
                                        int i7 = 0;
                                        while (true) {
                                            int i8 = i6 + 4;
                                            if (i8 <= length2) {
                                                char charAt = str3.charAt(i6);
                                                char charAt2 = str3.charAt(i6 + 1);
                                                char charAt3 = str3.charAt(i6 + 2);
                                                char charAt4 = str3.charAt(i6 + 3);
                                                if (charAt < 128 && charAt2 < 128 && charAt3 < 128 && charAt4 < 128) {
                                                    i4 = A00((charAt2 << '\b') | charAt | (charAt3 << 16) | (charAt4 << 24), i4);
                                                    i7 += 4;
                                                    i6 = i8;
                                                }
                                            }
                                        }
                                        long j = 0;
                                        while (i6 < length2) {
                                            char charAt5 = str3.charAt(i6);
                                            if (charAt5 < 128) {
                                                j |= charAt5 << i5;
                                                i5 += 8;
                                                i7++;
                                            } else if (charAt5 < 2048) {
                                                j |= (((charAt5 >>> 6) | 192) | (((charAt5 & '?') | 128) << 8)) << i5;
                                                i5 += 16;
                                                i7 += 2;
                                            } else if (charAt5 < 55296 || charAt5 > 57343) {
                                                j |= ((((charAt5 >>> '\f') | 224) | ((((charAt5 >>> 6) & 63) | 128) << 8)) | (((charAt5 & '?') | 128) << 16)) << i5;
                                                i5 += 24;
                                                i7 += 3;
                                            } else {
                                                if (Character.codePointAt(str3, i6) != charAt5) {
                                                    i6++;
                                                    j |= (((((r13 >>> 18) | 240) | ((((r13 >>> 12) & 63) | 128) << 8)) | ((((r13 >>> 6) & 63) | 128) << 16)) | (((r13 & 63) | 128) << 24)) << i5;
                                                    i7 += 4;
                                                }
                                            }
                                            if (i5 >= 32) {
                                                i4 = A00((int) j, i4);
                                                j >>>= 32;
                                                i5 -= 32;
                                            }
                                            i6++;
                                        }
                                        int rotateLeft = ((Integer.rotateLeft(((int) j) * (-862048943), 15) * 461845907) ^ i4) ^ i7;
                                        int i9 = (rotateLeft ^ (rotateLeft >>> 16)) * (-2048144789);
                                        int i10 = (i9 ^ (i9 >>> 13)) * (-1028477387);
                                        i = i10 ^ (i10 >>> 16);
                                        c36327IhB = new C36327IhB();
                                        c36327IhB.hash = i;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        i3 = c36327IhB.A00();
                                        iArr[i2 / 16] = i3;
                                        i2 += 16;
                                    }
                                    byte[] bytes = str3.toString().getBytes(forName);
                                    int length3 = bytes.length;
                                    Preconditions.checkPositionIndexes(0, length3, length3);
                                    int i11 = 0;
                                    int i12 = 0;
                                    while (true) {
                                        int i13 = i12 + 4;
                                        if (i13 <= length3) {
                                            abs = A00((bytes[i12 + 3] << 24) | ((bytes[i12 + 2] & 255) << 16) | ((bytes[i12 + 1] & 255) << 8) | (bytes[i12] & 255), abs);
                                            i12 = i13;
                                        } else {
                                            int i14 = 0;
                                            while (i12 < length3) {
                                                i11 ^= (bytes[i12] & 255) << i14;
                                                i12++;
                                                i14 += 8;
                                            }
                                            int rotateLeft2 = ((Integer.rotateLeft(i11 * (-862048943), 15) * 461845907) ^ abs) ^ length3;
                                            int i15 = (rotateLeft2 ^ (rotateLeft2 >>> 16)) * (-2048144789);
                                            int i16 = (i15 ^ (i15 >>> 13)) * (-1028477387);
                                            i = i16 ^ (i16 >>> 16);
                                            c36327IhB = new C36327IhB();
                                            c36327IhB.hash = i;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            i3 = c36327IhB.A00();
                                            iArr[i2 / 16] = i3;
                                            i2 += 16;
                                        }
                                    }
                                } while (i2 < 256);
                                int i17 = 0;
                                int i18 = 0;
                                do {
                                    int i19 = iArr[i17];
                                    int i20 = 0;
                                    do {
                                        jArr[i18] = AbstractC37021ItN.A00[i19 & 3];
                                        i19 >>= 2;
                                        i20++;
                                        i18++;
                                    } while (i20 < 16);
                                    i17++;
                                } while (i17 < 16);
                                asLongBuffer.put(jArr);
                            }
                            long[] jArr2 = {1, length, 256};
                            EnumC67082Wkp enumC67082Wkp = EnumC67082Wkp.CONTIGUOUS;
                            Tensor.checkArgument(AnonymousClass002.A10(asLongBuffer), "Data buffer must be not null", new Object[0]);
                            Tensor.checkShape(jArr2);
                            Tensor.checkShapeAndDataCapacityConsistency(asLongBuffer.capacity(), jArr2);
                            Tensor.checkArgument(asLongBuffer.isDirect(), "Data buffer must be direct (java.nio.ByteBuffer#allocateDirect)", new Object[0]);
                            Tensor.checkArgument(asLongBuffer.order() == ByteOrder.nativeOrder(), "Data buffer must have native byte order (java.nio.ByteOrder#nativeOrder)", new Object[0]);
                            C70910YZc c70910YZc = new C70910YZc(jArr2, enumC67082Wkp);
                            c70910YZc.A00 = asLongBuffer;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            IValue[] tuple = c67374Wq6.A00.forward(IValue.from(c70910YZc)).toTuple();
                            if (tuple.length < 2) {
                                throw AnonymousClass001.A0R("Inference output should be at least length of two.");
                            }
                            Tensor[] tensorList = tuple[0].toTensorList();
                            if (tensorList.length < 2) {
                                throw AnonymousClass001.A0R(AbstractC27616Dvw.A00(379));
                            }
                            IValue[] list = tuple[1].toList();
                            ArrayList A11 = AnonymousClass001.A11();
                            for (IValue iValue : list) {
                                A11.add(iValue.toStr());
                            }
                            String A02 = ((FLJ) c29303FIg.A01.DrS()).A02("bi_pdcnn", "7");
                            try {
                                JSONObject A1C = AnonymousClass001.A1C();
                                c29303FIg.A00 = A1C;
                                A1C.put(AbstractC27616Dvw.A00(563), new JSONArray((Collection) A11));
                                c29303FIg.A00.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, A02);
                                FHf fHf2 = FHf.A04;
                                fHf = new FHf(A02, c29303FIg.A00, tensorList[0].getDataAsFloatArray(), tensorList[1].getDataAsFloatArray());
                            } catch (JSONException unused) {
                                throw AnonymousClass001.A0R(AbstractC27616Dvw.A00(349));
                            }
                        }
                        AbstractC213519w.A0Y(c13x).markerPoint(48889857, "pdcnn_inference_end");
                        return fHf;
                    } catch (Throwable th) {
                        C15700sj.A0I(A00, AbstractC27616Dvw.A00(391), th);
                        C29303FIg.A00(c29303FIg, th);
                        return null;
                    }
                } catch (Throwable th2) {
                    C15700sj.A0I(A00, AbstractC27616Dvw.A00(394), th2);
                    C29303FIg.A00((C29303FIg) this.A00, th2);
                    return null;
                }
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                    InterfaceC38861JqR interfaceC38861JqR = (InterfaceC38861JqR) DGc;
                    if (interfaceC38861JqR.CNV() != null && interfaceC38861JqR.CNV().Dut() != null && interfaceC38861JqR.CNV().Dut().CNY() != null) {
                        interfaceC38861JqR.CNV().Dut().CNY().AQ9();
                        InterfaceC38739JoT AQ9 = interfaceC38861JqR.CNV().Dut().CNY().AQ9();
                        C37184IwJ c37184IwJ = ((J14) this.A00).A00;
                        String str4 = this.A02;
                        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c37184IwJ.A00);
                        A0S.FzE(AbstractC61813Au.A07(((C1JK) c37184IwJ.A01.DrS()).A04(C1AZ.A0B, "live_collection_and_storage/"), "location_os_permission_value"), str4);
                        A0S.commit();
                        return AQ9;
                    }
                }
                C15700sj.A0E("DefaultLocationPermissionStateRepository", "Received invalid result when updating location permission");
                return null;
            case 2:
                C86157dkF c86157dkF = (C86157dkF) this.A01;
                String str5 = this.A02;
                InterfaceC39499K1y interfaceC39499K1y = (InterfaceC39499K1y) ((InterfaceC38707Jnt) obj).DGc();
                if (interfaceC39499K1y != null && (E7d3 = interfaceC39499K1y.E7d()) != null && (r0 = E7d3.Crk()) != null) {
                    z = true;
                    break;
                }
                z = false;
                AbstractC213619x.A1O(c86157dkF.A02);
                EnumC21305AdH enumC21305AdH = EnumC21305AdH.EFFECT;
                if (interfaceC39499K1y == null || (E7d2 = interfaceC39499K1y.E7d()) == null) {
                    r5 = C92368fay.A00;
                } else {
                    ImmutableList Cjm = E7d2.Cjm();
                    r5 = AnonymousClass001.A11();
                    Iterator it = Cjm.iterator();
                    while (it.hasNext()) {
                        KAU kau = (KAU) it.next();
                        AbstractC213619x.A1O(c86157dkF.A01);
                        String DpH = kau.DpH();
                        String id = kau.getId();
                        String CIX = kau.CIX();
                        if (id != null && DpH != null) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(DpH);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                            if (uri != null) {
                                ImmutableList.Builder builder = ImmutableList.builder();
                                C84746dMH c84746dMH = new C84746dMH();
                                c84746dMH.A02 = uri;
                                c84746dMH.A03 = false;
                                c84746dMH.A01 = MapboxConstants.ANIMATION_DURATION;
                                c84746dMH.A00 = MapboxConstants.ANIMATION_DURATION;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                builder.add((Object) c84746dMH);
                                C86094dj8 c86094dj8 = new C86094dj8(uri, builder.build(), CIX);
                                C86318dnI c86318dnI = new C86318dnI();
                                c86318dnI.A0F = id;
                                c86318dnI.A04 = c86094dj8;
                                c86318dnI.A0B = str5;
                                c86318dnI.A0C = "SAVED STICKERS";
                                c86318dnI.A05 = enumC21305AdH;
                                r5.add(new ArtItem(c86318dnI));
                            }
                        }
                    }
                }
                ImmutableList copyOf = ImmutableList.copyOf((Collection) r5);
                if (z && (E7d = interfaceC39499K1y.E7d()) != null && (Crk = E7d.Crk()) != null) {
                    Crk.BoM();
                }
                C84454dHI c84454dHI = new C84454dHI();
                c84454dHI.A00 = copyOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84454dHI;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                InterfaceC92257fZ4 interfaceC92257fZ4 = null;
                if (interfaceC38707Jnt2 == null || (interfaceC39204Jvy = (InterfaceC39204Jvy) interfaceC38707Jnt2.DGc()) == null || (Dpt = interfaceC39204Jvy.Dpt()) == null || (DX2 = Dpt.DX2()) == null) {
                    throw AnonymousClass001.A0R("Missing story bucket connection");
                }
                InterfaceC39201Jvv interfaceC39201Jvv = (InterfaceC39201Jvv) AbstractC65056Vlv.A0k(DX2.Blj());
                if (interfaceC39201Jvv != null && (Chq = interfaceC39201Jvv.Chq()) != null) {
                    interfaceC92257fZ4 = Chq.AQv();
                    Number number = (Number) this.A00;
                    if (number != null) {
                        String id2 = interfaceC92257fZ4.getId();
                        if (id2 != null) {
                            Long A1f = AbstractC71823YpB.A1f(id2);
                            long longValue = number.longValue();
                            if (A1f != null) {
                                break;
                            }
                        }
                        throw AnonymousClass001.A0R("Story bucket does not match the viewer bucket");
                    }
                }
                return C61962UVb.A00((C61962UVb) this.A01, interfaceC92257fZ4, this.A02);
            case 4:
                C3W9 c3w9 = (C3W9) obj;
                C406726k c406726k = (C406726k) this.A01;
                if (C406726k.A0e(c3w9)) {
                    C71483jA c71483jA = c406726k.A0D.A03;
                    if (c71483jA != null) {
                        C406726k.A0X(c71483jA, c406726k);
                    }
                    c406726k.A0H.remove(this.A02);
                } else {
                    C15700sj.A0F(AbstractC213419v.A00(723), AbstractC213719y.A0s("; next fetch reconciles cueId=", this.A02, AnonymousClass001.A0v(c3w9, "late bump revert said ")));
                }
                C406726k.A0Z(c406726k, this.A00);
                return Unit.INSTANCE;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (k0z = (K0Z) interfaceC38707Jnt3.DGc()) != null && (CXX = k0z.CXX()) != null) {
                    ReachabilitySetting reachabilitySetting = (ReachabilitySetting) this.A00;
                    String str6 = this.A02;
                    String Dz1 = CXX.Dz1();
                    String Dz0 = CXX.Dz0();
                    if ((CXX.EIb() && CXX.DZo()) || (Dz1 != null && Dz0 != null)) {
                        if (Dz1 == null) {
                            Dz1 = "";
                        }
                        String A022 = new C57872wd("  ").A02(new C57872wd("\n").A02(Dz1, " "), "");
                        if (Dz0 == null) {
                            Dz0 = "";
                        }
                        String A023 = new C57872wd("  ").A02(new C57872wd("\n").A02(Dz0, " "), "");
                        String str7 = reachabilitySetting.A06;
                        String str8 = reachabilitySetting.A07;
                        ImmutableList immutableList = reachabilitySetting.A03;
                        String str9 = reachabilitySetting.A08;
                        ImmutableList immutableList2 = reachabilitySetting.A04;
                        String str10 = reachabilitySetting.A09;
                        String str11 = reachabilitySetting.A0A;
                        EnumC53821Ql4 enumC53821Ql4 = reachabilitySetting.A00;
                        String str12 = reachabilitySetting.A0B;
                        HashSet A0z = AbstractC213519w.A0z(reachabilitySetting.A0E);
                        DeliverySetting deliverySetting2 = reachabilitySetting.A02;
                        C65054Vlt.A0r(deliverySetting2);
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(reachabilitySetting.A03);
                        while (true) {
                            if (A0I.hasNext()) {
                                deliverySetting = (DeliverySetting) A0I.next();
                                if (C65054Vlt.areEqual(deliverySetting.A00, str6)) {
                                }
                            } else {
                                deliverySetting = deliverySetting2;
                            }
                        }
                        ImmutableList A002 = AbstractC200129tT.A00(CXX.D6c());
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        if (A002 != null && !A002.isEmpty()) {
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A002);
                            while (A0I2.hasNext()) {
                                K88 k88 = (K88) A0I2.next();
                                String str13 = null;
                                K0Y BhL = k88.BhL();
                                String BBR = k88.BBR();
                                if (BhL != null && (DQn = BhL.DQn()) != null) {
                                    str13 = DQn;
                                }
                                ReachabilitySettingsProposedChanges reachabilitySettingsProposedChanges = new ReachabilitySettingsProposedChanges();
                                reachabilitySettingsProposedChanges.A00 = BBR;
                                reachabilitySettingsProposedChanges.A01 = null;
                                reachabilitySettingsProposedChanges.A02 = null;
                                reachabilitySettingsProposedChanges.A03 = str13;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0g.add((Object) reachabilitySettingsProposedChanges);
                            }
                        }
                        ImmutableList A003 = AbstractC61853Ay.A00(A0g);
                        AbstractC168868aK.A06(A022, "warningDialogueTitle");
                        AbstractC168868aK.A06(A023, "warningDialogueDescription");
                        return new ReachabilitySetting(enumC53821Ql4, CXX.B10(), deliverySetting, immutableList, immutableList2, A003, str7, str8, str9, str10, str11, str12, A023, A022, AbstractC213819z.A0e("accessType", A0z, A0z));
                    }
                }
                return null;
        }
    }
}
