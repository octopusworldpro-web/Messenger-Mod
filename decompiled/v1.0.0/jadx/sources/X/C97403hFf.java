package X;

import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hFf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97403hFf {
    public final List A00;
    public final C0T4 A01;
    public final C97145hAe A02;
    public final EnumC95349gbT A03;

    public C97403hFf(List list, Function0 function0, C97145hAe c97145hAe, EnumC95349gbT enumC95349gbT) {
        C65054Vlt.A0v(list);
        this.A03 = enumC95349gbT;
        this.A02 = c97145hAe;
        this.A00 = list;
        this.A01 = AbstractC213519w.A1D(new C57886Sg6(function0, 504));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C97403hFf)) {
            return false;
        }
        C97403hFf c97403hFf = (C97403hFf) obj;
        return c97403hFf.A03 == this.A03 && c97403hFf.A02.equals(this.A02) && C65054Vlt.areEqual(c97403hFf.A01.getValue(), this.A01.getValue()) && c97403hFf.A00.equals(this.A00);
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01.getValue(), AnonymousClass002.A05(this.A02, AbstractC166138Ot.A01(this.A03))));
    }

    public String toString() {
        String type;
        String type2;
        List<Certificate> A13 = AbstractC213519w.A13(this.A01);
        ArrayList A0w = AbstractC213719y.A0w(A13);
        for (Certificate certificate : A13) {
            if (certificate instanceof X509Certificate) {
                type2 = ((X509Certificate) certificate).getSubjectDN().toString();
            } else {
                type2 = certificate.getType();
                C65054Vlt.A0r(type2);
            }
            A0w.add(type2);
        }
        String obj = A0w.toString();
        StringBuilder A0x = AnonymousClass001.A0x("Handshake{tlsVersion=");
        A0x.append(this.A03);
        A0x.append(" cipherSuite=");
        A0x.append(this.A02);
        A0x.append(" peerCertificates=");
        A0x.append(obj);
        A0x.append(" localCertificates=");
        List<Certificate> list = this.A00;
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        for (Certificate certificate2 : list) {
            if (certificate2 instanceof X509Certificate) {
                type = ((X509Certificate) certificate2).getSubjectDN().toString();
            } else {
                type = certificate2.getType();
                C65054Vlt.A0r(type);
            }
            A0w2.add(type);
        }
        A0x.append(A0w2);
        return AnonymousClass002.A0R(A0x);
    }
}
