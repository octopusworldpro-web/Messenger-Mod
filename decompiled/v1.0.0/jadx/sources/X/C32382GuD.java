package X;

import android.util.Base64;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GuD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32382GuD extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32382GuD(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0049, code lost:
    
        if (r3 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(Object obj) {
        int i;
        int i2;
        InterfaceC39310Jxl CfS;
        InterfaceC39307Jxi Bd3;
        InterfaceC39314Jxp B1j;
        InterfaceC39315Jxq Dw5 = ((InterfaceC39316Jxr) obj).Dw5();
        InterfaceC39706K9x BvG = (Dw5 == null || (B1j = Dw5.B1j()) == null) ? null : B1j.BvG();
        int i3 = 0;
        if (BvG == null || (Bd3 = BvG.Bd3()) == null) {
            i = 0;
        } else {
            i = Bd3.Blj().size();
        }
        InterfaceC39313Jxo D18 = BvG.D18();
        if (D18 != null) {
            i2 = D18.Blj().size();
            int i4 = i + i2;
            if (BvG != null && (CfS = BvG.CfS()) != null) {
                i3 = CfS.Blj().size();
            }
            return Integer.valueOf(i4 + i3);
        }
        i2 = 0;
        int i42 = i + i2;
        if (BvG != null) {
            i3 = CfS.Blj().size();
        }
        return Integer.valueOf(i42 + i3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0233, code lost:
    
        if (r7.A17.size() >= 3) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x026f, code lost:
    
        if (r2.equals(r0) != false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02e3, code lost:
    
        if (r3.getRawUserInfo() == null) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x03ee, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r0 != null ? r0.A0H : null) != false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0100, code lost:
    
        if (X.AbstractC27617Dvx.A1b(r7).length <= 5000) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0179, code lost:
    
        if (r7.A00 > 0) goto L240;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        boolean z;
        MessengerExternalMediaResource messengerExternalMediaResource;
        MessengerExternalMediaResource messengerExternalMediaResource2;
        MessengerExternalMediaResource messengerExternalMediaResource3;
        Object A1C;
        C1226665u ASv;
        C1226665u ASv2;
        InterfaceC39334Jy9 B1m;
        InterfaceC39333Jy8 BvJ;
        InterfaceC39332Jy7 B9L;
        InterfaceC39331Jy6 interfaceC39331Jy6;
        InterfaceC39637K7g CiQ;
        InterfaceC39330Jy5 BvZ;
        KA2 DAL;
        ImmutableList Blj;
        InterfaceC39320Jxv B1k;
        InterfaceC39319Jxu BvH;
        InterfaceC39635K7e B9J;
        InterfaceC39300Jxb B1i;
        InterfaceC39299Jxa BvF;
        InterfaceC39298JxZ B9I;
        InterfaceC39297JxY interfaceC39297JxY;
        InterfaceC39633K7c CiH;
        InterfaceC39296JxX BvV;
        InterfaceC39705K9w BBo;
        Object obj2;
        C65115Vmz CbW;
        C65115Vmz CbW2;
        try {
            switch (this.$t) {
                case 0:
                    C65115Vmz c65115Vmz = (C65115Vmz) obj;
                    if (c65115Vmz == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    C65115Vmz CbW3 = c65115Vmz.CbW(38);
                    obj2 = null;
                    if (CbW3 != null && (CbW2 = CbW3.CbW(77)) != null) {
                        return AbstractC65609VvQ.A06(CbW2, false);
                    }
                    return obj2;
                case 1:
                    C65115Vmz c65115Vmz2 = (C65115Vmz) obj;
                    if (c65115Vmz2 == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    C65115Vmz CbW4 = c65115Vmz2.CbW(38);
                    obj2 = null;
                    if (CbW4 != null && (CbW = CbW4.CbW(77)) != null) {
                        return AbstractC65609VvQ.A06(CbW, true);
                    }
                    return obj2;
                case 2:
                    C65115Vmz c65115Vmz3 = (C65115Vmz) obj;
                    C65054Vlt.A13(c65115Vmz3);
                    return Boolean.valueOf("gone".equals(c65115Vmz3.getString(49)));
                case 3:
                    C3I9 c3i9 = (C3I9) obj;
                    C65054Vlt.A13(c3i9);
                    return c3i9.A0U();
                case 4:
                    TreeJNI treeJNI = (TreeJNI) obj;
                    C65054Vlt.A13(treeJNI);
                    return treeJNI.getTypeName();
                case 5:
                case 7:
                case 9:
                case 11:
                    InterfaceC87874aG interfaceC87874aG = (InterfaceC71781YoI) obj;
                    C65054Vlt.A13(interfaceC87874aG);
                    return ((C3I9) interfaceC87874aG).A0U();
                case 6:
                case 8:
                case 10:
                case 12:
                    InterfaceC71781YoI interfaceC71781YoI = (InterfaceC71781YoI) obj;
                    C65054Vlt.A13(interfaceC71781YoI);
                    return interfaceC71781YoI.getTypeName();
                case 13:
                    InterfaceC87874aG interfaceC87874aG2 = (InterfaceC39456K0h) obj;
                    C65054Vlt.A13(interfaceC87874aG2);
                    return ((C3I9) interfaceC87874aG2).A0U();
                case 14:
                    InterfaceC39456K0h interfaceC39456K0h = (InterfaceC39456K0h) obj;
                    C65054Vlt.A13(interfaceC39456K0h);
                    return interfaceC39456K0h.getTypeName();
                case 15:
                case 51:
                    File file = (File) obj;
                    C65054Vlt.A13(file);
                    return Boolean.valueOf(file.isFile());
                case 16:
                    String str = (String) obj;
                    C65054Vlt.A13(str);
                    if (!AbstractC27628Dw9.A1J(str)) {
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                case 17:
                    File file2 = (File) obj;
                    C65054Vlt.A13(file2);
                    return AbstractC100884zR.A01(file2, C31D.A05);
                case 18:
                    C170658dW c170658dW = (C170658dW) obj;
                    if (c170658dW != null) {
                        return ImmutableList.copyOf(c170658dW);
                    }
                    return ImmutableList.of();
                case 19:
                    File file3 = (File) obj;
                    C65054Vlt.A13(file3);
                    if (!C65054Vlt.areEqual(file3.getCanonicalFile(), file3)) {
                        file3.delete();
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    z = true;
                    return Boolean.valueOf(z);
                case 20:
                    AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                    C65054Vlt.A13(anonymousClass219);
                    MessengerExternalMediaResource messengerExternalMediaResource4 = (MessengerExternalMediaResource) anonymousClass219.A01;
                    return C02460Cn.A00(messengerExternalMediaResource4.A05, messengerExternalMediaResource4.A07);
                case 21:
                    U9N u9n = (U9N) obj;
                    C65054Vlt.A13(u9n);
                    return u9n.A01.A0A;
                case 22:
                    List list = (List) obj;
                    C65054Vlt.A13(list);
                    return C0PJ.A0c("row_", ((U9N) AbstractC65056Vlv.A0j(list)).A01.A0A);
                case 23:
                    C96258gtH c96258gtH = (C96258gtH) obj;
                    C65054Vlt.A13(c96258gtH);
                    return c96258gtH.A0A;
                case 24:
                case 25:
                    File file4 = (File) obj;
                    C65054Vlt.A13(file4);
                    return Boolean.valueOf(file4.isDirectory());
                case 26:
                    XGS xgs = (XGS) obj;
                    C65054Vlt.A13(xgs);
                    return Integer.valueOf(xgs.A00);
                case 27:
                    XGS xgs2 = (XGS) obj;
                    C65054Vlt.A13(xgs2);
                    break;
                case 28:
                    InterfaceC39301Jxc Dw4 = ((InterfaceC39302Jxd) obj).Dw4();
                    if (Dw4 != null && (B1i = Dw4.B1i()) != null && (BvF = B1i.BvF()) != null && (B9I = BvF.B9I()) != null && (interfaceC39297JxY = (InterfaceC39297JxY) AbstractC65056Vlv.A0o(B9I.Blj())) != null && (CiH = interfaceC39297JxY.CiH()) != null && (BvV = CiH.BvV()) != null && (BBo = BvV.BBo()) != null) {
                        Blj = BBo.Cjm();
                        i = Blj.size();
                        return Integer.valueOf(i);
                    }
                    i = 0;
                    return Integer.valueOf(i);
                case 29:
                    return A00(obj);
                case 30:
                    InterfaceC39321Jxw Dw6 = ((InterfaceC39322Jxx) obj).Dw6();
                    if (Dw6 != null && (B1k = Dw6.B1k()) != null && (BvH = B1k.BvH()) != null && (B9J = BvH.B9J()) != null) {
                        Blj = B9J.Blj();
                        i = Blj.size();
                        return Integer.valueOf(i);
                    }
                    i = 0;
                    return Integer.valueOf(i);
                case 31:
                    InterfaceC39335JyA Dw8 = ((InterfaceC39336JyB) obj).Dw8();
                    if (Dw8 != null && (B1m = Dw8.B1m()) != null && (BvJ = B1m.BvJ()) != null && (B9L = BvJ.B9L()) != null && (interfaceC39331Jy6 = (InterfaceC39331Jy6) AbstractC65056Vlv.A0o(B9L.Blj())) != null && (CiQ = interfaceC39331Jy6.CiQ()) != null && (BvZ = CiQ.BvZ()) != null && (DAL = BvZ.DAL()) != null) {
                        Blj = DAL.Blj();
                        i = Blj.size();
                        return Integer.valueOf(i);
                    }
                    i = 0;
                    return Integer.valueOf(i);
                case 32:
                    EnumC47566Np7 enumC47566Np7 = (EnumC47566Np7) obj;
                    C65054Vlt.A13(enumC47566Np7);
                    return String.valueOf(enumC47566Np7.code);
                case 33:
                    ThreadSummary threadSummary = (ThreadSummary) obj;
                    C65054Vlt.A13(threadSummary);
                    break;
                case 34:
                    C51832kv c51832kv = (C51832kv) obj;
                    C65054Vlt.A13(c51832kv);
                    InterfaceC57783SeO interfaceC57783SeO = (InterfaceC57783SeO) c51832kv.A01;
                    InterfaceC57783SeO interfaceC57783SeO2 = (InterfaceC57783SeO) c51832kv.A00;
                    if (interfaceC57783SeO != null && interfaceC57783SeO2 != null) {
                        InterfaceC39429Jzg Cia = interfaceC57783SeO.Cia();
                        String str2 = null;
                        String A1A = (Cia == null || (ASv2 = Cia.ASv()) == null) ? null : AbstractC32165Gq0.A1A(ASv2);
                        InterfaceC39429Jzg Cia2 = interfaceC57783SeO2.Cia();
                        if (Cia2 != null && (ASv = Cia2.ASv()) != null) {
                            str2 = AbstractC32165Gq0.A1A(ASv);
                        }
                        if (A1A != null) {
                            break;
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                case 35:
                    Throwable th = (Throwable) obj;
                    C65054Vlt.A13(th);
                    return AbstractC27617Dvx.A0j(AbstractC213519w.A1C(th));
                case 36:
                    C200949ux c200949ux = (C200949ux) obj;
                    if (c200949ux == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                        throw C0PS.createAndThrow();
                    }
                    List list2 = c200949ux.A00;
                    if (list2 == null) {
                        list2 = new W5C(c200949ux);
                        c200949ux.A00 = list2;
                    }
                    return list2.get(1);
                case 37:
                    String str3 = (String) obj;
                    C65054Vlt.A13(str3);
                    try {
                        A1C = new java.net.URI(str3);
                    } catch (Throwable th2) {
                        A1C = AbstractC213519w.A1C(th2);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    java.net.URI uri = (java.net.URI) A1C;
                    String scheme = uri != null ? uri.getScheme() : null;
                    z = true;
                    if (scheme == null ? false : scheme.equalsIgnoreCase("https")) {
                        String host = uri != null ? uri.getHost() : null;
                        if (host != null) {
                            if (host.length() != 0) {
                                break;
                            }
                        }
                    }
                    z = false;
                    return Boolean.valueOf(z);
                case 38:
                    C36873Iqs c36873Iqs = (C36873Iqs) obj;
                    C65054Vlt.A13(c36873Iqs);
                    String str4 = c36873Iqs.A02;
                    obj2 = null;
                    if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                        str4 = null;
                    }
                    if (c36873Iqs.A01 != null && str4 != null) {
                        return C02460Cn.A00(c36873Iqs, str4);
                    }
                    return obj2;
                case 39:
                case 42:
                    MediaResource mediaResource = (MediaResource) obj;
                    C65054Vlt.A13(mediaResource);
                    return mediaResource.A0S;
                case 40:
                    C65054Vlt.A13((File) obj);
                    return Boolean.valueOf(!"offline".equals(r7.getName()));
                case 41:
                    return ImmutableList.of();
                case 43:
                    C51832kv c51832kv2 = (C51832kv) obj;
                    return Boolean.valueOf(UD3.A00((InterfaceC64303VYy) c51832kv2.A01, (InterfaceC64303VYy) c51832kv2.A00));
                case 44:
                    C51832kv c51832kv3 = (C51832kv) obj;
                    C65054Vlt.A13(c51832kv3);
                    return Boolean.valueOf(C65054Vlt.areEqual(c51832kv3.A01, c51832kv3.A00));
                case 45:
                    C51832kv c51832kv4 = (C51832kv) obj;
                    C65054Vlt.A13(c51832kv4);
                    return Boolean.valueOf(UD3.A00((InterfaceC64303VYy) c51832kv4.A01, (InterfaceC64303VYy) c51832kv4.A00));
                case 46:
                    C4R6 c4r6 = (C4R6) obj;
                    C65054Vlt.A13(c4r6);
                    return Boolean.valueOf(UD3.A00((InterfaceC64303VYy) c4r6.A01, (InterfaceC64303VYy) c4r6.A00));
                case 47:
                    C51832kv c51832kv5 = (C51832kv) obj;
                    C65054Vlt.A13(c51832kv5);
                    InterfaceC64303VYy interfaceC64303VYy = (InterfaceC64303VYy) c51832kv5.A01;
                    InterfaceC64303VYy interfaceC64303VYy2 = (InterfaceC64303VYy) c51832kv5.A00;
                    if ((interfaceC64303VYy instanceof MessengerExternalMediaResource) && (messengerExternalMediaResource2 = (MessengerExternalMediaResource) interfaceC64303VYy) != null && (interfaceC64303VYy2 instanceof MessengerExternalMediaResource) && (messengerExternalMediaResource3 = (MessengerExternalMediaResource) interfaceC64303VYy2) != null) {
                        z = C65054Vlt.areEqual(messengerExternalMediaResource2.A07, messengerExternalMediaResource3.A07);
                        return Boolean.valueOf(z);
                    }
                    z = false;
                    return Boolean.valueOf(z);
                case 48:
                    C4R6 c4r62 = (C4R6) obj;
                    C65054Vlt.A13(c4r62);
                    InterfaceC64303VYy interfaceC64303VYy3 = (InterfaceC64303VYy) c4r62.A01;
                    InterfaceC64303VYy interfaceC64303VYy4 = (InterfaceC64303VYy) c4r62.A00;
                    MessengerExternalMediaResource messengerExternalMediaResource5 = interfaceC64303VYy3 instanceof MessengerExternalMediaResource ? (MessengerExternalMediaResource) interfaceC64303VYy3 : null;
                    z = false;
                    if (messengerExternalMediaResource5 != null && (interfaceC64303VYy4 instanceof MessengerExternalMediaResource) && (messengerExternalMediaResource = (MessengerExternalMediaResource) interfaceC64303VYy4) != null && C65054Vlt.areEqual(messengerExternalMediaResource5.A07, messengerExternalMediaResource.A07)) {
                        MediaResource mediaResource2 = (MediaResource) AbstractC65056Vlv.A0k(messengerExternalMediaResource5.A04);
                        android.net.Uri uri2 = mediaResource2 != null ? mediaResource2.A0H : null;
                        MediaResource mediaResource3 = (MediaResource) AbstractC65056Vlv.A0k(messengerExternalMediaResource.A04);
                        if (C65054Vlt.areEqual(uri2, mediaResource3 != null ? mediaResource3.A0H : null)) {
                            MediaResource mediaResource4 = messengerExternalMediaResource5.A03;
                            android.net.Uri uri3 = mediaResource4 != null ? mediaResource4.A0H : null;
                            MediaResource mediaResource5 = messengerExternalMediaResource.A03;
                            break;
                        }
                    }
                    return Boolean.valueOf(z);
                case 49:
                    C200949ux c200949ux2 = (C200949ux) obj;
                    C65054Vlt.A13(c200949ux2);
                    String A00 = c200949ux2.A00();
                    int length = A00.length();
                    ArrayList A12 = AnonymousClass001.A12(length);
                    for (int i2 = 0; i2 < length; i2++) {
                        A12.add(C46945Nem.A07.get(Character.valueOf(A00.charAt(i2))));
                    }
                    return C02460Cn.A00(Integer.valueOf(c200949ux2.A02().A00), AbstractC65056Vlv.A0q("", "", "", A12));
                case 50:
                    byte[] bArr = (byte[]) obj;
                    C65054Vlt.A13(bArr);
                    String encodeToString = Base64.encodeToString(bArr, 2);
                    C65054Vlt.A16(encodeToString);
                    return C0PJ.A0q(AnonymousClass000.A00(659), C3B7.A03("\n", C55452s0.A09(encodeToString, 64)), "\n-----END CERTIFICATE-----");
                case 52:
                case 53:
                    List list3 = (List) obj;
                    C65054Vlt.A13(list3);
                    OI7 oi7 = (OI7) AbstractC65056Vlv.A0k(list3);
                    if (oi7 != null) {
                        i = oi7.A00;
                        return Integer.valueOf(i);
                    }
                    i = 0;
                    return Integer.valueOf(i);
                default:
                    return null;
            }
        } catch (WiV e) {
            AbstractC65444Vsh.A01(null, "FlexboxLayoutBorders", "Error parsing border widths", e);
            return null;
        }
    }
}
