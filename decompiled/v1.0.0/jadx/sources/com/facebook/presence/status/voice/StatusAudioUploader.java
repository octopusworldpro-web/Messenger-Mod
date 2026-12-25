package com.facebook.presence.status.voice;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC45133MnC;
import X.AbstractC57732wO;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C125026Oj;
import X.C13Y;
import X.C154237mk;
import X.C1EI;
import X.C1EJ;
import X.C1FN;
import X.C1G9;
import X.C1M9;
import X.C3F4;
import X.C47833Ntd;
import X.C4I3;
import X.C50618PGe;
import X.C55656RhF;
import X.C57742wP;
import X.C5N9;
import X.C5NA;
import X.C6OY;
import X.C80010bvf;
import X.C80200bzb;
import X.C86329dnW;
import X.C87160e3l;
import X.C87260e5q;
import X.C87320e7J;
import X.C87337e7e;
import X.EnumC23891Lj;
import X.EnumC47497No0;
import X.InterfaceC03780Iq;
import X.RUJ;
import android.net.Uri;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.proxygen.TraceFieldType;
import java.io.File;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes10.dex */
public final class StatusAudioUploader {
    public static final Set A04 = AbstractC57732wO.A0S(new Integer[]{408, 429});
    public final C13Y A01 = C57742wP.A02(49575);
    public final C13Y A00 = C57742wP.A02(82782);
    public final ConcurrentHashMap A02 = C5N9.A15();
    public final ConcurrentHashMap A03 = C5N9.A15();

    public static final Exception A00(C154237mk c154237mk, StatusAudioUploader statusAudioUploader, int i) {
        int i2;
        if (c154237mk.isRetriable && ((400 > (i2 = c154237mk.statusCode) || i2 >= 500 || AbstractC213719y.A1Y(A04, i2)) && i < 4)) {
            return new C47833Ntd(c154237mk);
        }
        A02(EnumC47497No0.A05, statusAudioUploader, Integer.valueOf(c154237mk.statusCode));
        return c154237mk;
    }

    public static final Object A01(StatusAudioUploader statusAudioUploader, File file, String str, C4I3 c4i3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1M9.A04;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        AtomicBoolean A16 = C5NA.A16();
        C125026Oj c125026Oj = ((C6OY) AbstractC213519w.A0l(statusAudioUploader.A01)).A00;
        C55656RhF c55656RhF = new C55656RhF(2, statusAudioUploader, A16, c1m9);
        C87320e7J c87320e7J = new C87320e7J(file, "audio/mp4", str);
        C87337e7e c87337e7e = new C87337e7e("fb_msgr_status_audio_clips");
        c87337e7e.A09 = str;
        c87337e7e.A03(C87160e3l.A01(2L));
        c87337e7e.A02(new C87260e5q(0, false));
        c87337e7e.A0K = true;
        return AbstractC45133MnC.A0y(new C80200bzb(12, A16, statusAudioUploader, c125026Oj.Gdu(new C86329dnW(c87337e7e), c87320e7J, c55656RhF), c125026Oj), c1m9);
    }

    public static final void A02(EnumC47497No0 enumC47497No0, StatusAudioUploader statusAudioUploader, Integer num) {
        InterfaceC03780Iq A01 = ((RUJ) AbstractC213519w.A0l(statusAudioUploader.A00)).A01("voice_clip_upload_failed", AbstractC71802Yof.A00(519), null, null);
        if (A01 != null) {
            A01.ABl("reason", AbstractC27621Dw1.A0W(enumC47497No0));
            if (num != null) {
                A01.ABj(TraceFieldType.StatusCode, num.intValue());
            }
            A01.report();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(StatusElementModel.StatusAudioElementModel statusAudioElementModel, C4I3 c4i3, int i) {
        C80010bvf c80010bvf;
        int i2;
        Object A0q;
        StatusElementModel.StatusAudioElementModel statusAudioElementModel2 = statusAudioElementModel;
        if (c4i3 instanceof C80010bvf) {
            c80010bvf = (C80010bvf) c4i3;
            if (c80010bvf.$t == 2) {
                int i3 = c80010bvf.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c80010bvf.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c80010bvf.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c80010bvf.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        String str = statusAudioElementModel.A06;
                        if (str == null) {
                            A02(EnumC47497No0.A04, this, null);
                            throw AnonymousClass001.A0P("Audio element has no recording");
                        }
                        A0q = C0PJ.A0q(statusAudioElementModel.A05, "|", str);
                        obj = this.A02.get(A0q);
                        if (obj == null) {
                            Uri A0E = AbstractC27618Dvy.A0E(str);
                            if (!AbstractC166118Or.A1S(A0E)) {
                                throw AnonymousClass002.A0I(A0E, "Uri lacks 'file' scheme: ");
                            }
                            String path = A0E.getPath();
                            if (path == null) {
                                throw AnonymousClass002.A0I(A0E, "Uri path is null: ");
                            }
                            File A0F = AnonymousClass001.A0F(path);
                            if (!A0F.exists()) {
                                A02(EnumC47497No0.A04, this, null);
                                throw AnonymousClass001.A0R("Audio recording was deleted before upload");
                            }
                            C3F4 A09 = C1EJ.A09(C1EI.A05);
                            C50618PGe c50618PGe = new C50618PGe(statusAudioElementModel2, this, A0F, (C4I3) null, i);
                            c80010bvf.A02 = statusAudioElementModel;
                            c80010bvf.A03 = null;
                            c80010bvf.A04 = A0q;
                            c80010bvf.A05 = null;
                            c80010bvf.A00 = i;
                            c80010bvf.A01 = 1;
                            obj = C1FN.A00(c80010bvf, A09, c50618PGe);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return obj;
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0q = c80010bvf.A04;
                    statusAudioElementModel2 = (StatusElementModel.StatusAudioElementModel) c80010bvf.A02;
                    AnonymousClass054.A01(obj);
                    this.A02.put(A0q, obj);
                    this.A03.remove(statusAudioElementModel2.A05);
                    return obj;
                }
            }
        }
        c80010bvf = new C80010bvf(this, c4i3, 2);
        Object obj2 = c80010bvf.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c80010bvf.A01;
        if (i2 != 0) {
        }
        this.A02.put(A0q, obj2);
        this.A03.remove(statusAudioElementModel2.A05);
        return obj2;
    }
}
