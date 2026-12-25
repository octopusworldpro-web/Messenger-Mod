package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178358qg implements InterfaceC83674Dt {
    public final InterfaceC83674Dt A00;
    public final AnonymousClass353 A01;
    public final Function0 A02;
    public final Function0 A03;

    @NeverInline
    public C178358qg(InterfaceC83674Dt interfaceC83674Dt, AnonymousClass353 anonymousClass353, Function0 function0, Function0 function02) {
        C65054Vlt.A17(anonymousClass353, 1);
        C65054Vlt.A17(function0, 2);
        C65054Vlt.A17(function02, 3);
        this.A00 = interfaceC83674Dt;
        this.A01 = anonymousClass353;
        this.A02 = function0;
        this.A03 = function02;
    }

    @NeverInline
    public static final void A00(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc, C4K1 c4k1, EnumC178368qh enumC178368qh, Throwable th) {
        c4k1.FVY(c4lc, "MediaManagerProducer", th, null);
        c4lc.Fz3("mp_resolution_code", enumC178368qh);
        interfaceC84584Iv.FAk(th);
    }

    @Override // X.InterfaceC83674Dt
    public void Fy9(final InterfaceC84584Iv interfaceC84584Iv, final C4LC c4lc) {
        Object obj;
        Object obj2;
        C65054Vlt.A17(interfaceC84584Iv, 0);
        C65054Vlt.A17(c4lc, 1);
        C3HF c3hf = (C3HF) c4lc;
        C602933c c602933c = c3hf.A08;
        android.net.Uri uri = c602933c.A05;
        if (C33R.A03()) {
            C33R.A02("MediaManagerProducer#produceResults");
            try {
                final C4K1 c4k1 = c3hf.A06;
                c4k1.FVc(c4lc, "MediaManagerProducer");
                c4lc.Fz3("mp_resolution_code", EnumC178368qh.A0B);
                if (c602933c instanceof C48382eR) {
                    c4k1.FVa(c4lc, "MediaManagerProducer", null);
                    this.A00.Fy9(new C178758rM(interfaceC84584Iv, c4lc, c4lc, this), c4lc);
                } else {
                    if (c4lc.EXt()) {
                        AnonymousClass353 anonymousClass353 = this.A01;
                        C65054Vlt.A0r(uri);
                        if (anonymousClass353.A09(uri)) {
                            A00(interfaceC84584Iv, c4lc, c4k1, EnumC178368qh.A02, new Throwable("Skipped prefetch of attachment with expired URL and failed restore"));
                        }
                    }
                    final boolean A1T = AnonymousClass001.A1T(((C62193Cg) this.A03).invoke());
                    final AtomicBoolean A17 = C5N9.A17(true);
                    if (A1T) {
                        c4lc.A7h(new C3K4() { // from class: X.8qj
                            @Override // X.C3K4
                            public void A00() {
                                if (A17.compareAndSet(true, false)) {
                                    c4k1.FVW(c4lc, "MediaManagerProducer");
                                    interfaceC84584Iv.EyS();
                                }
                            }
                        });
                    }
                    if (A17.get()) {
                        AnonymousClass353 anonymousClass3532 = this.A01;
                        C65054Vlt.A0r(uri);
                        InterfaceC80696c8P interfaceC80696c8P = new InterfaceC80696c8P() { // from class: X.8qk
                            @Override // X.InterfaceC80696c8P
                            public void F0p(C34A c34a) {
                                C65054Vlt.A17(c34a, 0);
                                if (!A17.compareAndSet(true, false) && A1T) {
                                    c34a.close();
                                } else {
                                    c4k1.FVa(c4lc, "MediaManagerProducer", null);
                                    interfaceC84584Iv.FPg(c34a, 1);
                                }
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
                            
                                if (r0 != null) goto L13;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
                            
                                if (r0 != true) goto L26;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:39:0x0099, code lost:
                            
                                if (r0 == false) goto L40;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:54:0x00d3, code lost:
                            
                                if (r0 == 0) goto L56;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:60:0x00e3, code lost:
                            
                                if (r0 == 0) goto L63;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:66:0x00f3, code lost:
                            
                                if (r0 == 0) goto L70;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:72:0x0103, code lost:
                            
                                if (r0 == 0) goto L77;
                             */
                            /* JADX WARN: Code restructure failed: missing block: B:76:0x0110, code lost:
                            
                                if (r0 == null) goto L82;
                             */
                            @Override // X.InterfaceC80696c8P
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public void FM3(C197179m0 c197179m0, String str) {
                                EnumC178678rE enumC178678rE;
                                EnumC197169lz enumC197169lz;
                                Object obj3;
                                EnumC167928Wu enumC167928Wu;
                                Object obj4;
                                Object obj5;
                                Object obj6;
                                Object obj7;
                                Object obj8;
                                Object obj9;
                                String str2;
                                byte[] bArr;
                                byte[] bArr2;
                                byte[] bArr3;
                                byte[] bArr4;
                                String str3;
                                if (!A1T || A17.get()) {
                                    C4LC c4lc2 = c4lc;
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    String str4 = ConstantsKt.CAMERA_ID_BACK;
                                    linkedHashMap.put("is_metadata_empty", c197179m0 == null ? ConstantsKt.CAMERA_ID_BACK : "0");
                                    if (c197179m0 != null) {
                                        linkedHashMap.put(TraceFieldType.ContentType, String.valueOf(c197179m0.A05.value));
                                        enumC178678rE = c197179m0.A07;
                                    }
                                    enumC178678rE = EnumC178678rE.A06;
                                    linkedHashMap.put("media_type", String.valueOf(enumC178678rE.value));
                                    if (c197179m0 == null || (enumC197169lz = c197179m0.A08) == null) {
                                        enumC197169lz = EnumC197169lz.A02;
                                    }
                                    linkedHashMap.put("xma_content_type", String.valueOf(enumC197169lz.value));
                                    if (c197179m0 != null && (str3 = c197179m0.A0I) != null) {
                                        linkedHashMap.put("mime_type", str3);
                                    }
                                    if (c197179m0 != null) {
                                        boolean z = c197179m0.A0R;
                                        obj3 = ConstantsKt.CAMERA_ID_BACK;
                                    }
                                    obj3 = "0";
                                    linkedHashMap.put("is_legacy_attachment", obj3);
                                    if (c197179m0 != null) {
                                        String str5 = c197179m0.A0N;
                                        if (str5 != null) {
                                            linkedHashMap.put("scan_lengths", str5);
                                        }
                                        String str6 = c197179m0.A0M;
                                        if (str6 != null) {
                                            linkedHashMap.put("receiver_fetch_id", str6);
                                        }
                                        enumC167928Wu = c197179m0.A06;
                                    } else {
                                        enumC167928Wu = EnumC167928Wu.A08;
                                    }
                                    linkedHashMap.put("mcd_attachment_type", String.valueOf(enumC167928Wu.value));
                                    if (c197179m0 != null) {
                                        Boolean bool = true;
                                        boolean equals = bool.equals(c197179m0.A09);
                                        obj4 = ConstantsKt.CAMERA_ID_BACK;
                                    }
                                    obj4 = "0";
                                    linkedHashMap.put("has_cutover_message", obj4);
                                    if ((c197179m0 != null ? c197179m0.A05 : null) == EnumC167868Wo.A06 && c197179m0.A0N != null) {
                                        linkedHashMap.put("pjpeg-preview-bytes-requested", String.valueOf(c197179m0.A01));
                                        linkedHashMap.put("pjpeg-preview-scan-number", String.valueOf(c197179m0.A00));
                                    }
                                    if (str != null) {
                                        linkedHashMap.put(SmartCaptureErrorFields.ERROR, str);
                                    }
                                    if (c197179m0 != null && (bArr4 = c197179m0.A0V) != null) {
                                        int length = bArr4.length;
                                        obj5 = ConstantsKt.CAMERA_ID_BACK;
                                    }
                                    obj5 = "0";
                                    linkedHashMap.put("has_sidecar", obj5);
                                    if (c197179m0 != null && (bArr3 = c197179m0.A0U) != null) {
                                        int length2 = bArr3.length;
                                        obj6 = ConstantsKt.CAMERA_ID_BACK;
                                    }
                                    obj6 = "0";
                                    linkedHashMap.put("has_plaintext_hash", obj6);
                                    if (c197179m0 != null && (bArr2 = c197179m0.A0S) != null) {
                                        int length3 = bArr2.length;
                                        obj7 = ConstantsKt.CAMERA_ID_BACK;
                                    }
                                    obj7 = "0";
                                    linkedHashMap.put("has_file_enc", obj7);
                                    if (c197179m0 != null && (bArr = c197179m0.A0T) != null) {
                                        int length4 = bArr.length;
                                        obj8 = ConstantsKt.CAMERA_ID_BACK;
                                    }
                                    obj8 = "0";
                                    linkedHashMap.put("has_media_key", obj8);
                                    if (c197179m0 != null) {
                                        Long l = c197179m0.A0C;
                                        obj9 = ConstantsKt.CAMERA_ID_BACK;
                                    }
                                    obj9 = "0";
                                    linkedHashMap.put("has_media_key_timestamp", obj9);
                                    if (c197179m0 == null || (str2 = c197179m0.A0E) == null || str2.length() <= 0) {
                                        str4 = "0";
                                    }
                                    linkedHashMap.put("has_direct_path", str4);
                                    c4lc2.Fz3("mp_media_metadata", linkedHashMap);
                                }
                            }

                            @Override // X.InterfaceC80696c8P
                            public void FNM(C178578r4 c178578r4, String str) {
                                boolean z;
                                int i;
                                int i2;
                                StringBuilder A0u;
                                Throwable th;
                                if (c178578r4 == null || str != null) {
                                    if (A17.compareAndSet(true, false) || !A1T) {
                                        String A0s = AbstractC213719y.A0s(", errorMsg: ", str, AnonymousClass001.A0v(c178578r4, "processed metadata is "));
                                        C15700sj.A0E("[MP] MediaManagerProducer", A0s);
                                        C178358qg.A00(interfaceC84584Iv, c4lc, c4k1, EnumC178368qh.A04, new Throwable(A0s));
                                        return;
                                    }
                                    return;
                                }
                                C178358qg c178358qg = this;
                                InterfaceC84584Iv interfaceC84584Iv2 = interfaceC84584Iv;
                                C4LC c4lc2 = c4lc;
                                C4K1 c4k12 = c4k1;
                                AtomicBoolean atomicBoolean = A17;
                                boolean z2 = A1T;
                                if (atomicBoolean.compareAndSet(true, false) || !z2) {
                                    C602933c c602933c2 = ((C3HF) c4lc2).A08;
                                    AnonymousClass353 anonymousClass3533 = c178358qg.A01;
                                    C178528qz A04 = anonymousClass3533.A04();
                                    if (c178578r4.A09 && A04.A0a) {
                                        th = new C72351Z0n("Receiver fetch media not in cache");
                                    } else {
                                        if (c178578r4.A08) {
                                            C178738rK A01 = C178728rJ.A01(c178578r4, ((Boolean) c178358qg.A02.invoke()).booleanValue());
                                            C178528qz A042 = anonymousClass3533.A04();
                                            C21571As A012 = C21571As.A01(c602933c2);
                                            C201769wl c201769wl = c178578r4.A03;
                                            C4wq c4wq = null;
                                            if (c201769wl != null) {
                                                List list = c201769wl.A08;
                                                if (c201769wl.A0B && list != null) {
                                                    int i3 = c201769wl.A01;
                                                    if (i3 != -1 && (i2 = c201769wl.A02) != -1) {
                                                        int size = list.size();
                                                        if (i3 < 0 || i3 >= size) {
                                                            i2 = list.size();
                                                            A0u = AnonymousClass001.A0u(i3, "Invalid scanNumber ");
                                                            A0u.append(" for scanLengths size ");
                                                        } else if (i3 != AbstractC213519w.A07(list)) {
                                                            if (i2 <= 1) {
                                                                A0u = AnonymousClass001.A0x("Invalid progressive JPEG prefix size ");
                                                            } else {
                                                                i = i2 - 1;
                                                                C0I8.A02(Boolean.valueOf(AnonymousClass002.A0x(i)));
                                                                c4wq = new C4wq(0, i);
                                                            }
                                                        }
                                                        A0u.append(i2);
                                                        C15700sj.A0E("[MP] MediaManagerProducer", A0u.toString());
                                                    }
                                                    i = Integer.MAX_VALUE;
                                                    c4wq = new C4wq(0, i);
                                                }
                                            }
                                            A012.A03 = c4wq;
                                            boolean z3 = true;
                                            if (!A042.A0N && (c4wq == null || c4wq.A01 == Integer.MAX_VALUE)) {
                                                z3 = false;
                                            }
                                            A012.A0M = z3;
                                            android.net.Uri uri2 = c178578r4.A00;
                                            if (uri2 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            final C48322eJ c48322eJ = new C48322eJ(c4lc2, new C48382eR(uri2, c178578r4.A02, c178578r4.A01, C1BW.DYNAMIC, A012, c201769wl, A01, c178578r4.A05));
                                            if (z2) {
                                                c4lc2.A7h(new C3K4() { // from class: X.8rL
                                                    @Override // X.C3K4
                                                    public void A00() {
                                                        C48322eJ.this.A04();
                                                    }
                                                });
                                                synchronized (c48322eJ) {
                                                    z = c48322eJ.A02;
                                                }
                                                if (z) {
                                                    c4k12.FVW(c4lc2, "MediaManagerProducer");
                                                    interfaceC84584Iv2.EyS();
                                                    return;
                                                }
                                            }
                                            C178758rM c178758rM = new C178758rM(interfaceC84584Iv2, c4lc2, c48322eJ, c178358qg);
                                            c4k12.FVa(c4lc2, "MediaManagerProducer", null);
                                            c178358qg.A00.Fy9(c178758rM, c48322eJ);
                                            return;
                                        }
                                        C201769wl c201769wl2 = c178578r4.A03;
                                        android.net.Uri uri3 = c178578r4.A02;
                                        android.net.Uri uri4 = c178578r4.A01;
                                        android.net.Uri uri5 = c178578r4.A00;
                                        StringBuilder A0v = AnonymousClass001.A0v(c201769wl2, "Required arguments missed: encrypted payload is ");
                                        A0v.append(", receiver fetch cdn uri is ");
                                        A0v.append(uri3);
                                        A0v.append(", persisted path is ");
                                        A0v.append(uri4);
                                        C15700sj.A0E("[MP] MediaManagerProducer", AnonymousClass002.A0M(uri5, ", destination uri is ", A0v));
                                        th = new Throwable("failed to build e2eeImageRequest");
                                    }
                                    C178358qg.A00(interfaceC84584Iv2, c4lc2, c4k12, EnumC178368qh.A04, th);
                                }
                            }
                        };
                        C178408ql c178408ql = new C178408ql();
                        int i = c3hf.A07.mValue;
                        Iterator<E> it = EnumC178418qm.A00.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            } else {
                                obj = it.next();
                                if (((EnumC178418qm) obj).value == i) {
                                    break;
                                }
                            }
                        }
                        EnumC178418qm enumC178418qm = (EnumC178418qm) obj;
                        if (enumC178418qm == null) {
                            enumC178418qm = EnumC178418qm.A04;
                        }
                        anonymousClass3532.A07(uri, c178408ql, enumC178418qm, interfaceC80696c8P);
                    }
                }
                return;
            } finally {
                C33R.A01();
            }
        }
        final C4K1 c4k12 = c3hf.A06;
        c4k12.FVc(c4lc, "MediaManagerProducer");
        c4lc.Fz3("mp_resolution_code", EnumC178368qh.A0B);
        if (c602933c instanceof C48382eR) {
            c4k12.FVa(c4lc, "MediaManagerProducer", null);
            this.A00.Fy9(new C178758rM(interfaceC84584Iv, c4lc, c4lc, this), c4lc);
            return;
        }
        if (c4lc.EXt()) {
            AnonymousClass353 anonymousClass3533 = this.A01;
            C65054Vlt.A0r(uri);
            if (anonymousClass3533.A09(uri)) {
                A00(interfaceC84584Iv, c4lc, c4k12, EnumC178368qh.A02, new Throwable("Skipped prefetch of attachment with expired URL and failed restore"));
                return;
            }
        }
        final boolean booleanValue = ((Boolean) ((C62193Cg) this.A03).invoke()).booleanValue();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        if (booleanValue) {
            c4lc.A7h(new C3K4() { // from class: X.8qj
                @Override // X.C3K4
                public void A00() {
                    if (atomicBoolean.compareAndSet(true, false)) {
                        c4k12.FVW(c4lc, "MediaManagerProducer");
                        interfaceC84584Iv.EyS();
                    }
                }
            });
        }
        if (atomicBoolean.get()) {
            AnonymousClass353 anonymousClass3534 = this.A01;
            C65054Vlt.A0r(uri);
            InterfaceC80696c8P interfaceC80696c8P2 = new InterfaceC80696c8P() { // from class: X.8qk
                @Override // X.InterfaceC80696c8P
                public void F0p(C34A c34a) {
                    C65054Vlt.A17(c34a, 0);
                    if (!atomicBoolean.compareAndSet(true, false) && booleanValue) {
                        c34a.close();
                    } else {
                        c4k12.FVa(c4lc, "MediaManagerProducer", null);
                        interfaceC84584Iv.FPg(c34a, 1);
                    }
                }

                /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
                
                    if (r0 != null) goto L13;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
                
                    if (r0 != true) goto L26;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:39:0x0099, code lost:
                
                    if (r0 == false) goto L40;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:54:0x00d3, code lost:
                
                    if (r0 == 0) goto L56;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:60:0x00e3, code lost:
                
                    if (r0 == 0) goto L63;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:66:0x00f3, code lost:
                
                    if (r0 == 0) goto L70;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:72:0x0103, code lost:
                
                    if (r0 == 0) goto L77;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:76:0x0110, code lost:
                
                    if (r0 == null) goto L82;
                 */
                @Override // X.InterfaceC80696c8P
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public void FM3(C197179m0 c197179m0, String str) {
                    EnumC178678rE enumC178678rE;
                    EnumC197169lz enumC197169lz;
                    Object obj3;
                    EnumC167928Wu enumC167928Wu;
                    Object obj4;
                    Object obj5;
                    Object obj6;
                    Object obj7;
                    Object obj8;
                    Object obj9;
                    String str2;
                    byte[] bArr;
                    byte[] bArr2;
                    byte[] bArr3;
                    byte[] bArr4;
                    String str3;
                    if (!booleanValue || atomicBoolean.get()) {
                        C4LC c4lc2 = c4lc;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        String str4 = ConstantsKt.CAMERA_ID_BACK;
                        linkedHashMap.put("is_metadata_empty", c197179m0 == null ? ConstantsKt.CAMERA_ID_BACK : "0");
                        if (c197179m0 != null) {
                            linkedHashMap.put(TraceFieldType.ContentType, String.valueOf(c197179m0.A05.value));
                            enumC178678rE = c197179m0.A07;
                        }
                        enumC178678rE = EnumC178678rE.A06;
                        linkedHashMap.put("media_type", String.valueOf(enumC178678rE.value));
                        if (c197179m0 == null || (enumC197169lz = c197179m0.A08) == null) {
                            enumC197169lz = EnumC197169lz.A02;
                        }
                        linkedHashMap.put("xma_content_type", String.valueOf(enumC197169lz.value));
                        if (c197179m0 != null && (str3 = c197179m0.A0I) != null) {
                            linkedHashMap.put("mime_type", str3);
                        }
                        if (c197179m0 != null) {
                            boolean z = c197179m0.A0R;
                            obj3 = ConstantsKt.CAMERA_ID_BACK;
                        }
                        obj3 = "0";
                        linkedHashMap.put("is_legacy_attachment", obj3);
                        if (c197179m0 != null) {
                            String str5 = c197179m0.A0N;
                            if (str5 != null) {
                                linkedHashMap.put("scan_lengths", str5);
                            }
                            String str6 = c197179m0.A0M;
                            if (str6 != null) {
                                linkedHashMap.put("receiver_fetch_id", str6);
                            }
                            enumC167928Wu = c197179m0.A06;
                        } else {
                            enumC167928Wu = EnumC167928Wu.A08;
                        }
                        linkedHashMap.put("mcd_attachment_type", String.valueOf(enumC167928Wu.value));
                        if (c197179m0 != null) {
                            Boolean bool = true;
                            boolean equals = bool.equals(c197179m0.A09);
                            obj4 = ConstantsKt.CAMERA_ID_BACK;
                        }
                        obj4 = "0";
                        linkedHashMap.put("has_cutover_message", obj4);
                        if ((c197179m0 != null ? c197179m0.A05 : null) == EnumC167868Wo.A06 && c197179m0.A0N != null) {
                            linkedHashMap.put("pjpeg-preview-bytes-requested", String.valueOf(c197179m0.A01));
                            linkedHashMap.put("pjpeg-preview-scan-number", String.valueOf(c197179m0.A00));
                        }
                        if (str != null) {
                            linkedHashMap.put(SmartCaptureErrorFields.ERROR, str);
                        }
                        if (c197179m0 != null && (bArr4 = c197179m0.A0V) != null) {
                            int length = bArr4.length;
                            obj5 = ConstantsKt.CAMERA_ID_BACK;
                        }
                        obj5 = "0";
                        linkedHashMap.put("has_sidecar", obj5);
                        if (c197179m0 != null && (bArr3 = c197179m0.A0U) != null) {
                            int length2 = bArr3.length;
                            obj6 = ConstantsKt.CAMERA_ID_BACK;
                        }
                        obj6 = "0";
                        linkedHashMap.put("has_plaintext_hash", obj6);
                        if (c197179m0 != null && (bArr2 = c197179m0.A0S) != null) {
                            int length3 = bArr2.length;
                            obj7 = ConstantsKt.CAMERA_ID_BACK;
                        }
                        obj7 = "0";
                        linkedHashMap.put("has_file_enc", obj7);
                        if (c197179m0 != null && (bArr = c197179m0.A0T) != null) {
                            int length4 = bArr.length;
                            obj8 = ConstantsKt.CAMERA_ID_BACK;
                        }
                        obj8 = "0";
                        linkedHashMap.put("has_media_key", obj8);
                        if (c197179m0 != null) {
                            Long l = c197179m0.A0C;
                            obj9 = ConstantsKt.CAMERA_ID_BACK;
                        }
                        obj9 = "0";
                        linkedHashMap.put("has_media_key_timestamp", obj9);
                        if (c197179m0 == null || (str2 = c197179m0.A0E) == null || str2.length() <= 0) {
                            str4 = "0";
                        }
                        linkedHashMap.put("has_direct_path", str4);
                        c4lc2.Fz3("mp_media_metadata", linkedHashMap);
                    }
                }

                @Override // X.InterfaceC80696c8P
                public void FNM(C178578r4 c178578r4, String str) {
                    boolean z;
                    int i2;
                    int i22;
                    StringBuilder A0u;
                    Throwable th;
                    if (c178578r4 == null || str != null) {
                        if (atomicBoolean.compareAndSet(true, false) || !booleanValue) {
                            String A0s = AbstractC213719y.A0s(", errorMsg: ", str, AnonymousClass001.A0v(c178578r4, "processed metadata is "));
                            C15700sj.A0E("[MP] MediaManagerProducer", A0s);
                            C178358qg.A00(interfaceC84584Iv, c4lc, c4k12, EnumC178368qh.A04, new Throwable(A0s));
                            return;
                        }
                        return;
                    }
                    C178358qg c178358qg = this;
                    InterfaceC84584Iv interfaceC84584Iv2 = interfaceC84584Iv;
                    C4LC c4lc2 = c4lc;
                    C4K1 c4k122 = c4k12;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    boolean z2 = booleanValue;
                    if (atomicBoolean2.compareAndSet(true, false) || !z2) {
                        C602933c c602933c2 = ((C3HF) c4lc2).A08;
                        AnonymousClass353 anonymousClass35332 = c178358qg.A01;
                        C178528qz A04 = anonymousClass35332.A04();
                        if (c178578r4.A09 && A04.A0a) {
                            th = new C72351Z0n("Receiver fetch media not in cache");
                        } else {
                            if (c178578r4.A08) {
                                C178738rK A01 = C178728rJ.A01(c178578r4, ((Boolean) c178358qg.A02.invoke()).booleanValue());
                                C178528qz A042 = anonymousClass35332.A04();
                                C21571As A012 = C21571As.A01(c602933c2);
                                C201769wl c201769wl = c178578r4.A03;
                                C4wq c4wq = null;
                                if (c201769wl != null) {
                                    List list = c201769wl.A08;
                                    if (c201769wl.A0B && list != null) {
                                        int i3 = c201769wl.A01;
                                        if (i3 != -1 && (i22 = c201769wl.A02) != -1) {
                                            int size = list.size();
                                            if (i3 < 0 || i3 >= size) {
                                                i22 = list.size();
                                                A0u = AnonymousClass001.A0u(i3, "Invalid scanNumber ");
                                                A0u.append(" for scanLengths size ");
                                            } else if (i3 != AbstractC213519w.A07(list)) {
                                                if (i22 <= 1) {
                                                    A0u = AnonymousClass001.A0x("Invalid progressive JPEG prefix size ");
                                                } else {
                                                    i2 = i22 - 1;
                                                    C0I8.A02(Boolean.valueOf(AnonymousClass002.A0x(i2)));
                                                    c4wq = new C4wq(0, i2);
                                                }
                                            }
                                            A0u.append(i22);
                                            C15700sj.A0E("[MP] MediaManagerProducer", A0u.toString());
                                        }
                                        i2 = Integer.MAX_VALUE;
                                        c4wq = new C4wq(0, i2);
                                    }
                                }
                                A012.A03 = c4wq;
                                boolean z3 = true;
                                if (!A042.A0N && (c4wq == null || c4wq.A01 == Integer.MAX_VALUE)) {
                                    z3 = false;
                                }
                                A012.A0M = z3;
                                android.net.Uri uri2 = c178578r4.A00;
                                if (uri2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                final C48322eJ c48322eJ = new C48322eJ(c4lc2, new C48382eR(uri2, c178578r4.A02, c178578r4.A01, C1BW.DYNAMIC, A012, c201769wl, A01, c178578r4.A05));
                                if (z2) {
                                    c4lc2.A7h(new C3K4() { // from class: X.8rL
                                        @Override // X.C3K4
                                        public void A00() {
                                            C48322eJ.this.A04();
                                        }
                                    });
                                    synchronized (c48322eJ) {
                                        z = c48322eJ.A02;
                                    }
                                    if (z) {
                                        c4k122.FVW(c4lc2, "MediaManagerProducer");
                                        interfaceC84584Iv2.EyS();
                                        return;
                                    }
                                }
                                C178758rM c178758rM = new C178758rM(interfaceC84584Iv2, c4lc2, c48322eJ, c178358qg);
                                c4k122.FVa(c4lc2, "MediaManagerProducer", null);
                                c178358qg.A00.Fy9(c178758rM, c48322eJ);
                                return;
                            }
                            C201769wl c201769wl2 = c178578r4.A03;
                            android.net.Uri uri3 = c178578r4.A02;
                            android.net.Uri uri4 = c178578r4.A01;
                            android.net.Uri uri5 = c178578r4.A00;
                            StringBuilder A0v = AnonymousClass001.A0v(c201769wl2, "Required arguments missed: encrypted payload is ");
                            A0v.append(", receiver fetch cdn uri is ");
                            A0v.append(uri3);
                            A0v.append(", persisted path is ");
                            A0v.append(uri4);
                            C15700sj.A0E("[MP] MediaManagerProducer", AnonymousClass002.A0M(uri5, ", destination uri is ", A0v));
                            th = new Throwable("failed to build e2eeImageRequest");
                        }
                        C178358qg.A00(interfaceC84584Iv2, c4lc2, c4k122, EnumC178368qh.A04, th);
                    }
                }
            };
            C178408ql c178408ql2 = new C178408ql();
            int i2 = c3hf.A07.mValue;
            Iterator<E> it2 = EnumC178418qm.A00.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = it2.next();
                    if (((EnumC178418qm) obj2).value == i2) {
                        break;
                    }
                }
            }
            EnumC178418qm enumC178418qm2 = (EnumC178418qm) obj2;
            if (enumC178418qm2 == null) {
                enumC178418qm2 = EnumC178418qm.A04;
            }
            anonymousClass3534.A07(uri, c178408ql2, enumC178418qm2, interfaceC80696c8P2);
        }
    }
}
