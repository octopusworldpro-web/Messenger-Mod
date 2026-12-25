package X;

import android.content.ContentResolver;
import android.os.ParcelFileDescriptor;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.apache.http.client.HttpResponseException;

/* renamed from: X.8qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178348qf extends C59U {
    public final ContentResolver A00;
    public final C21551Aq A01;
    public final C59U A02;
    public final AnonymousClass353 A03;
    public final C0T4 A04;
    public final Function0 A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function0 A08;

    public C178348qf(ContentResolver contentResolver, C21551Aq c21551Aq, C59U c59u, AnonymousClass353 anonymousClass353, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        C65054Vlt.A17(anonymousClass353, 0);
        C65054Vlt.A17(c59u, 1);
        C65054Vlt.A17(function0, 4);
        C65054Vlt.A17(function02, 5);
        C65054Vlt.A17(function03, 6);
        C65054Vlt.A17(function04, 7);
        this.A03 = anonymousClass353;
        this.A02 = c59u;
        this.A00 = contentResolver;
        this.A01 = c21551Aq;
        this.A08 = function0;
        this.A07 = function02;
        this.A05 = function03;
        this.A06 = function04;
        this.A04 = C0T0.A00(C0PC.A00, new C81209cIG(4));
    }

    public static final void A00(android.net.Uri uri, AnonymousClass534 anonymousClass534, InterfaceC91609fOF interfaceC91609fOF, C178348qf c178348qf, boolean z) {
        C4LC c4lc = anonymousClass534.A04;
        C602933c c602933c = ((C3HF) c4lc).A08;
        C48382eR c48382eR = c602933c instanceof C48382eR ? (C48382eR) c602933c : null;
        if (uri == null) {
            uri = c48382eR != null ? c48382eR.A02 : null;
        }
        C602933c A00 = C602933c.A00(uri);
        if (A00 != null) {
            C48322eJ c48322eJ = new C48322eJ(c4lc, A00);
            C59U c59u = c178348qf.A02;
            AnonymousClass534 A06 = c59u.A06(anonymousClass534.A03, c48322eJ);
            if (A06 != null) {
                c59u.A09(A06, new C88388eSg(anonymousClass534, interfaceC91609fOF, c178348qf, z));
                return;
            }
        }
        interfaceC91609fOF.FAk(AnonymousClass001.A0P("Unable to wrap http fetch state for receiver fetch"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0061, code lost:
    
        if (r8 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0075, code lost:
    
        if (r8 == null) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC91609fOF interfaceC91609fOF, Throwable th, AtomicReference atomicReference, C58792yF c58792yF, boolean z) {
        C81776cRw c81776cRw;
        Integer num;
        Integer num2;
        C81776cRw c81776cRw2;
        Throwable A0H;
        Throwable iOException;
        do {
            Object obj = atomicReference.get();
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            c81776cRw = (C81776cRw) obj;
            num = c81776cRw.A00;
            int intValue = num.intValue();
            if (intValue == 0) {
                num2 = z ? C0PC.A0N : C0PC.A0Y;
            } else if (intValue != 1) {
                return;
            } else {
                num2 = z ? C0PC.A0j : C0PC.A0u;
            }
            c81776cRw2 = new C81776cRw(num2, th);
        } while (!AnonymousClass316.A00(atomicReference, c81776cRw, c81776cRw2));
        try {
            if (num == C0PC.A00) {
                Integer num3 = c81776cRw2.A00;
                if (num3 == C0PC.A0N || num3 == C0PC.A0j) {
                    interfaceC91609fOF.EyS();
                } else {
                    Throwable th2 = c81776cRw2.A01;
                    interfaceC91609fOF.FAk(th2 != null ? th2 : null);
                }
            }
            Function1 function1 = (Function1) c58792yF.element;
            if (z) {
                iOException = AnonymousClass001.A0H("Media response cancelled");
            } else {
                if (th instanceof IOException) {
                    iOException = th;
                }
                iOException = new IOException("Media response failed", th);
            }
            function1.invoke(iOException);
        } catch (Throwable th3) {
            Function1 function12 = (Function1) c58792yF.element;
            if (z) {
                A0H = AnonymousClass001.A0H("Media response cancelled");
            } else {
                if (th instanceof IOException) {
                    A0H = th;
                }
                A0H = new IOException("Media response failed", th);
            }
            function12.invoke(A0H);
            throw th3;
        }
    }

    public static final void A02(C4LC c4lc, Integer num, boolean z) {
        int intValue = num.intValue();
        c4lc.Fz3("mp_resolution_code", intValue != 1 ? intValue != 2 ? z ? EnumC178368qh.A0A : EnumC178368qh.A09 : EnumC178368qh.A08 : z ? EnumC178368qh.A07 : EnumC178368qh.A06);
    }

    public static final boolean A03(android.net.Uri uri, InterfaceC91609fOF interfaceC91609fOF, C178348qf c178348qf, boolean z) {
        InputStream openInputStream;
        int i;
        if (z) {
            byte[] bytes = AbstractC213519w.A0u(uri).getBytes(C31D.A05);
            openInputStream = new ByteArrayInputStream(bytes);
            try {
                i = bytes.length;
            } finally {
            }
        } else {
            openInputStream = c178348qf.A00.openInputStream(uri);
            if (openInputStream == null) {
                return false;
            }
            i = -1;
        }
        interfaceC91609fOF.Fa7(openInputStream, i);
        openInputStream.close();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0023, code lost:
    
        if (r0.intValue() != 403) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(AnonymousClass534 anonymousClass534, InterfaceC91609fOF interfaceC91609fOF, C178348qf c178348qf, Throwable th, boolean z) {
        Integer num;
        C48382eR c48382eR;
        if (!z) {
            Throwable th2 = th;
            int i = 0;
            while (th2 != null && i < 32) {
                if (!(th2 instanceof HttpResponseException)) {
                    Throwable cause = th2.getCause();
                    if (cause == th2) {
                        break;
                    }
                    i++;
                    th2 = cause;
                } else {
                    num = Integer.valueOf(((HttpResponseException) th2).getStatusCode());
                    break;
                }
            }
            num = null;
            boolean z2 = num != null;
            C602933c c602933c = ((C3HF) anonymousClass534.A04).A08;
            android.net.Uri uri = null;
            if (c602933c instanceof C48382eR) {
                c48382eR = (C48382eR) c602933c;
                if (c48382eR != null) {
                    uri = ((C602933c) c48382eR).A05;
                }
            } else {
                c48382eR = null;
            }
            if (z2 && uri != null) {
                c178348qf.A03.A08(uri, new C88473eUB(c48382eR.A02, anonymousClass534, interfaceC91609fOF, c178348qf, th));
                return true;
            }
        }
        return false;
    }

    @Override // X.C59U
    public /* bridge */ /* synthetic */ AnonymousClass534 A06(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        C65054Vlt.A17(interfaceC84584Iv, 0);
        C65054Vlt.A17(c4lc, 1);
        return new C83259csM(interfaceC84584Iv, c4lc);
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x01f2, code lost:
    
        if (X.AbstractC213719y.A1a(r42.A08) != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01f4, code lost:
    
        r0 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x023c, code lost:
    
        if (X.AbstractC213719y.A1a(r42.A07) != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0256, code lost:
    
        if (X.AbstractC213719y.A1X(r6, false) != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00f7, code lost:
    
        if (r4 == null) goto L52;
     */
    @Override // X.C59U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A09(AnonymousClass534 anonymousClass534, InterfaceC91609fOF interfaceC91609fOF) {
        C48382eR c48382eR;
        long statSize;
        C21551Aq c21551Aq;
        String str;
        android.net.Uri uri;
        List<String> pathSegments;
        Object A0k;
        C48382eR c48382eR2;
        C83259csM c83259csM = (C83259csM) anonymousClass534;
        C65054Vlt.A17(c83259csM, 0);
        C4LC c4lc = c83259csM.A04;
        C602933c c602933c = ((C3HF) c4lc).A08;
        C602933c c602933c2 = c602933c;
        Object obj = null;
        if (!(c602933c instanceof C48382eR) || (c48382eR = (C48382eR) c602933c2) == null) {
            interfaceC91609fOF.FAk(AnonymousClass001.A0P("imageRequest is not an instance of E2EEImageRequest"));
            return;
        }
        C201769wl c201769wl = c48382eR.A03;
        boolean A00 = AbstractC178668rD.A00(c201769wl != null ? Integer.valueOf(c201769wl.A00) : null);
        C178528qz A04 = A00 ? null : this.A03.A04();
        AtomicBoolean A17 = C5N9.A17(false);
        Integer num = C0PC.A00;
        AtomicReference atomicReference = new AtomicReference(new C81776cRw(num, null));
        AtomicBoolean A172 = C5N9.A17(false);
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = C5N9.A1E(11);
        C88389eSh c88389eSh = new C88389eSh(interfaceC91609fOF, A172, A17, atomicReference, A1C);
        C58792yF A1C2 = AbstractC166108Oq.A1C();
        A1C2.element = C5N9.A1E(12);
        C88387eSf c88387eSf = new C88387eSf(interfaceC91609fOF, A04, new C23882BqR(A1C2, A17, 0));
        android.net.Uri uri2 = c48382eR.A01;
        if (uri2 != null) {
            try {
                ParcelFileDescriptor openFileDescriptor = this.A00.openFileDescriptor(uri2, "r");
                if (openFileDescriptor != null) {
                    try {
                        statSize = openFileDescriptor.getStatSize();
                        openFileDescriptor.close();
                    } finally {
                    }
                } else {
                    statSize = 0;
                }
                if (A00 || statSize >= c48382eR.A04()) {
                    if (statSize <= 0) {
                        if (!this.A03.A04().A0Z && A03(uri2, c88387eSf, this, A00)) {
                            return;
                        }
                    } else if (A03(uri2, c88387eSf, this, A00)) {
                        return;
                    }
                }
            } catch (IOException unused) {
            }
        }
        if (c48382eR.A02 != null) {
            A00(null, c83259csM, c88387eSf, this, false);
            return;
        }
        if (uri2 != null) {
            if (c201769wl == null) {
                if (c48382eR.A05 == C0PC.A0C) {
                    android.net.Uri uri3 = ((C602933c) c48382eR).A05;
                    C65054Vlt.A0r(uri3);
                    this.A03.A08(uri3, new C88472eUA(c83259csM, c88387eSf, this));
                    return;
                }
                interfaceC91609fOF.FAk(AnonymousClass001.A0P("Encrypted payload required but it's null"));
                return;
            }
            boolean A1T = AnonymousClass001.A1T(((C62193Cg) this.A06).invoke());
            InterfaceC91609fOF interfaceC91609fOF2 = interfaceC91609fOF;
            if (A1T) {
                interfaceC91609fOF2 = c88389eSh;
            }
            C88387eSf c88387eSf2 = new C88387eSf(interfaceC91609fOF2, A04, new C23882BqR(A1C2, A17, 1));
            C4wq c4wq = c48382eR.A06;
            if (c4wq == null) {
                c4wq = null;
            } else if (c4wq.A00 > 0 && (AbstractC178798rQ.A01(A04) || (A04 != null && A04.A0F))) {
                c4wq = new C4wq(0, c4wq.A01);
            }
            C178738rK c178738rK = null;
            C88471eU9 c88471eU9 = new C88471eU9(c4wq, interfaceC91609fOF, interfaceC91609fOF2, c83259csM, c88387eSf2, c88389eSh, this, c48382eR, A172, A17, atomicReference, A1C, A1T, A00);
            A1C.element = new C81223cIU(c88471eU9.A00, 1);
            A1C2.element = new C81783cS3(c88471eU9, A172, 0);
            c4lc.A7h(new C83255csI(interfaceC91609fOF, c88471eU9, A172, A17, atomicReference, A1C, A1T));
            String A10 = AbstractC213719y.A1a(this.A05) ? AbstractC166108Oq.A10(((C602933c) c48382eR).A05) : null;
            boolean z = false;
            C178738rK c178738rK2 = new C178738rK(num, num, null, A10, false);
            if (!(c4lc instanceof C3HF)) {
                c602933c2 = null;
            }
            if ((c602933c2 instanceof C48382eR) && (c48382eR2 = (C48382eR) c602933c2) != null) {
                c178738rK = c48382eR2.A04;
            }
            if (c4lc.EXt() && (c21551Aq = this.A01) != null && (str = c21551Aq.A00) != null) {
                if (c602933c != null) {
                    uri = c602933c.A05;
                    if (uri != null && (pathSegments = uri.getPathSegments()) != null && (A0k = AbstractC65056Vlv.A0k(pathSegments)) != null) {
                        obj = BAT.A00.get(A0k);
                    }
                } else {
                    uri = null;
                }
                if (str.equals(obj)) {
                    String queryParameter = uri != null ? uri.getQueryParameter(TraceFieldType.ContentType) : null;
                    if ("0".equals(queryParameter)) {
                    }
                    if (ConstantsKt.CAMERA_ID_BACK.equals(queryParameter)) {
                    }
                }
            }
            Boolean valueOf = Boolean.valueOf(c4lc.EXt());
            if (AbstractC213719y.A1X(valueOf, true)) {
                num = C0PC.A01;
            }
            if (c178738rK != null) {
                Integer num2 = c178738rK.A02;
                Integer num3 = c178738rK.A01;
                List list = c201769wl.A08;
                if (list != null && !list.isEmpty() && c201769wl.A0F != null) {
                    z = true;
                }
                c178738rK2 = new C178738rK(num2, num, num3, A10, z);
            }
            AnonymousClass353 anonymousClass353 = this.A03;
            android.net.Uri uri4 = ((C602933c) c48382eR).A05;
            C65054Vlt.A0r(uri4);
            anonymousClass353.A06(uri4, c48382eR.A00, c4wq, c88471eU9, c201769wl, c178738rK2);
        }
    }
}
