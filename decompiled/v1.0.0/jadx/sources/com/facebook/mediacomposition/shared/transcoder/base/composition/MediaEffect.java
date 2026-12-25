package com.facebook.mediacomposition.shared.transcoder.base.composition;

import X.AbstractC213519w;
import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C5NA;
import X.C65054Vlt;
import X.C83368cuA;
import X.C83369cuB;
import X.C83370cuC;
import X.C83371cuD;
import X.C83372cuE;
import X.C83373cuF;
import X.C83374cuG;
import X.C83375cuH;
import X.C83376cuI;
import X.C83377cuJ;
import X.C83378cuK;
import X.C83379cuL;
import X.C83380cuM;
import X.C83381cuN;
import X.C83382cuO;
import X.C83383cuP;
import X.C83384cuQ;
import X.C83385cuR;
import X.C83386cuS;
import X.C83387cuT;
import X.C83388cuU;
import X.C83389cuV;
import X.C83390cuW;
import X.C83576cyq;
import X.C84697dLP;
import X.C88453eTr;
import X.C88454eTs;
import X.C88455eTt;
import X.C88456eTu;
import X.C88457eTv;
import X.C89563emg;
import X.InterfaceC91255fHp;
import X.RunnableC90606f5R;
import android.graphics.Color;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.TypedParameterMap;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* loaded from: classes15.dex */
public abstract class MediaEffect {
    public Map A00;
    public boolean A02;
    public boolean A03;
    public TreeMap A01 = new TreeMap();
    public final List A04 = AnonymousClass001.A11();

    public static float A01(Object obj, Map map) {
        Number number = (Number) map.get(obj);
        if (number != null) {
            return number.floatValue();
        }
        return 0.0f;
    }

    private final void A02(MediaEffect mediaEffect) {
        for (C84697dLP c84697dLP : this.A04) {
            C83576cyq c83576cyq = (C83576cyq) c84697dLP.A02.get();
            if (c83576cyq != null) {
                String str = c84697dLP.A00;
                String str2 = c84697dLP.A01;
                C65054Vlt.A14(str);
                C65054Vlt.A0v(str2);
                C83576cyq.A02(c83576cyq, new RunnableC90606f5R(mediaEffect, c83576cyq, str, str2));
            }
        }
    }

    public static final void A03(MediaEffect mediaEffect) {
        if (mediaEffect.A01.size() > 0) {
            Map.Entry firstEntry = mediaEffect.A01.firstEntry();
            if (firstEntry == null) {
                throw AnonymousClass001.A0Q();
            }
            InterfaceC91255fHp interfaceC91255fHp = (InterfaceC91255fHp) firstEntry.getValue();
            C65054Vlt.A16(interfaceC91255fHp);
            if (!(mediaEffect instanceof C83383cuP)) {
                if (mediaEffect instanceof C83374cuG) {
                    C83374cuG c83374cuG = (C83374cuG) mediaEffect;
                    C65054Vlt.A13(interfaceC91255fHp);
                    if (interfaceC91255fHp instanceof C88457eTv) {
                        Map map = ((C88457eTv) interfaceC91255fHp).A01;
                        Number A0k = AbstractC213519w.A0k("shapeSize_0", map);
                        c83374cuG.A07 = A0k != null ? A0k.floatValue() : 1.0f;
                        Number A0k2 = AbstractC213519w.A0k("shapeSize_1", map);
                        c83374cuG.A05 = A0k2 != null ? A0k2.floatValue() : 1.0f;
                        Number A0k3 = AbstractC213519w.A0k("center_0", map);
                        c83374cuG.A01 = A0k3 != null ? A0k3.floatValue() : 0.5f;
                        Number A0k4 = AbstractC213519w.A0k("center_1", map);
                        c83374cuG.A02 = A0k4 != null ? A0k4.floatValue() : 0.5f;
                        Number A0k5 = AbstractC213519w.A0k("rotationDegrees", map);
                        c83374cuG.A06 = A0k5 != null ? A0k5.floatValue() : 0.0f;
                        c83374cuG.A03 = A01("cornerRadius", map);
                        Number A0k6 = AbstractC213519w.A0k("featherAlpha", map);
                        c83374cuG.A04 = A0k6 != null ? A0k6.floatValue() : 0.01f;
                        c83374cuG.A00 = A01("borderWidth", map);
                        int A01 = (int) A01("borderColor_3", map);
                        int A012 = (int) A01("borderColor_0", map);
                        int A013 = (int) A01("borderColor_1", map);
                        Number A0k7 = AbstractC213519w.A0k("borderColor_2", map);
                        c83374cuG.A08 = Color.argb(A01, A012, A013, (int) (A0k7 != null ? A0k7.floatValue() : 0.0f));
                    }
                } else if (mediaEffect instanceof C83386cuS) {
                    C83386cuS c83386cuS = (C83386cuS) mediaEffect;
                    C65054Vlt.A13(interfaceC91255fHp);
                    if (interfaceC91255fHp instanceof C88456eTu) {
                        c83386cuS.A01 = 0.0f;
                        c83386cuS.A04 = 0.0f;
                        c83386cuS.A03 = 1.0f;
                        c83386cuS.A02 = 0.0f;
                    }
                } else if (!(mediaEffect instanceof C83380cuM)) {
                    if (mediaEffect instanceof C83381cuN) {
                        C83381cuN c83381cuN = (C83381cuN) mediaEffect;
                        C65054Vlt.A13(interfaceC91255fHp);
                        if (interfaceC91255fHp instanceof C88455eTt) {
                            c83381cuN.A01 = 0.0f;
                            c83381cuN.A02 = 0.0f;
                            c83381cuN.A04 = 1.0f;
                            c83381cuN.A03 = 0.0f;
                        }
                    } else if (mediaEffect instanceof C83390cuW) {
                        C83390cuW c83390cuW = (C83390cuW) mediaEffect;
                        if (c83390cuW instanceof C83369cuB) {
                            C65054Vlt.A13(interfaceC91255fHp);
                            if (interfaceC91255fHp instanceof C88453eTr) {
                                AbstractC81184cHo.A1E(c83390cuW.A00, "opacity", ((C88453eTr) interfaceC91255fHp).A00);
                            }
                        } else if (!(c83390cuW instanceof C83368cuA)) {
                            C65054Vlt.A13(interfaceC91255fHp);
                            if (interfaceC91255fHp instanceof C88457eTv) {
                                Iterator A19 = AnonymousClass001.A19(((C88457eTv) interfaceC91255fHp).A01);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    AbstractC81184cHo.A1E(c83390cuW.A00, AnonymousClass001.A0r(A1B), AbstractC213519w.A01(A1B.getValue()));
                                }
                            }
                        }
                    } else {
                        if (!(mediaEffect instanceof C83382cuO)) {
                            throw AnonymousClass001.A0Y("Not implemented");
                        }
                        C83382cuO c83382cuO = (C83382cuO) mediaEffect;
                        C65054Vlt.A13(interfaceC91255fHp);
                        if (interfaceC91255fHp instanceof C88453eTr) {
                            c83382cuO.A00 = ((C88453eTr) interfaceC91255fHp).A00;
                        }
                    }
                }
            }
        }
        mediaEffect.A02(mediaEffect);
    }

    public C89563emg A04() {
        if (this instanceof C83383cuP) {
            return null;
        }
        if (this instanceof C83376cuI) {
            return ((C83376cuI) this).A01;
        }
        if (this instanceof C83375cuH) {
            return ((C83375cuH) this).A00;
        }
        if (this instanceof C83378cuK) {
            return ((C83378cuK) this).A02;
        }
        if (this instanceof C83377cuJ) {
            return ((C83377cuJ) this).A01;
        }
        if (this instanceof C83371cuD) {
            return null;
        }
        if (this instanceof C83372cuE) {
            return ((C83372cuE) this).A01;
        }
        if (this instanceof C83373cuF) {
            return ((C83373cuF) this).A00;
        }
        if (this instanceof C83384cuQ) {
            return null;
        }
        if (this instanceof C83374cuG) {
            return ((C83374cuG) this).A09;
        }
        if (this instanceof C83386cuS) {
            return ((C83386cuS) this).A06;
        }
        if (this instanceof C83380cuM) {
            return ((C83380cuM) this).A00;
        }
        if (this instanceof C83381cuN) {
            return null;
        }
        if (this instanceof C83385cuR) {
            return C83385cuR.A00;
        }
        if (!(this instanceof C83390cuW)) {
            return this instanceof C83382cuO ? ((C83382cuO) this).A01 : ((C83379cuL) this).A02;
        }
        C83390cuW c83390cuW = (C83390cuW) this;
        return c83390cuW instanceof C83370cuC ? ((C83370cuC) c83390cuW).A00 : c83390cuW instanceof C83368cuA ? ((C83368cuA) c83390cuW).A00 : c83390cuW.A01;
    }

    public String A05() {
        if (!(this instanceof C83390cuW)) {
            return A06();
        }
        C83390cuW c83390cuW = (C83390cuW) this;
        String A0h = AnonymousClass001.A0h("manifestLoggingName", c83390cuW.A00.A02().A0I);
        return (((A0h == null || A0h.length() <= 0) && ((A0h = AnonymousClass001.A0h("effectName", c83390cuW.A00.A02().A0I)) == null || A0h.length() <= 0)) || A0h.equals(c83390cuW.A00.getFilterName())) ? c83390cuW.A06() : C0PJ.A0q(c83390cuW.A06(), "::", A0h);
    }

    public String A06() {
        if (this instanceof C83386cuS) {
            return ((C83386cuS) this).A08;
        }
        if (this instanceof C83383cuP) {
            return "VolumeEffect";
        }
        if (this instanceof C83376cuI) {
            return "PitchEffect";
        }
        if (this instanceof C83375cuH) {
            return "FbaAudioEffect";
        }
        if (this instanceof C83378cuK) {
            return "FadeEffect";
        }
        if (this instanceof C83377cuJ) {
            return "AudioWatermarkMediaEffect";
        }
        if (this instanceof C83371cuD) {
            return "VsrSamplerMediaEffect";
        }
        if (this instanceof C83372cuE) {
            return ((C83372cuE) this).A03;
        }
        if (this instanceof C83373cuF) {
            return "NestedMediaEffect";
        }
        if (this instanceof C83384cuQ) {
            return ((C83384cuQ) this).A00;
        }
        if (this instanceof C83374cuG) {
            return "MaskMediaEffect";
        }
        if (this instanceof C83380cuM) {
            return "InnerTransformMediaEffect";
        }
        if (this instanceof C83381cuN) {
            return "CropMediaEffect";
        }
        if (this instanceof C83385cuR) {
            return "ArMediaEffect";
        }
        if (!(this instanceof C83390cuW)) {
            return this instanceof C83382cuO ? ((C83382cuO) this).A02 : ((C83379cuL) this).A03;
        }
        C83390cuW c83390cuW = (C83390cuW) this;
        return c83390cuW instanceof C83370cuC ? ((C83370cuC) c83390cuW).A04 : c83390cuW instanceof C83388cuU ? ((C83388cuU) c83390cuW).A00 : c83390cuW instanceof C83389cuV ? ((C83389cuV) c83390cuW).A01 : c83390cuW instanceof C83387cuT ? ((C83387cuT) c83390cuW).A00 : c83390cuW instanceof C83369cuB ? ((C83369cuB) c83390cuW).A02 : c83390cuW instanceof C83368cuA ? ((C83368cuA) c83390cuW).A01 : c83390cuW.A04;
    }

    public abstract JSONObject A07();

    public void A08(C89563emg c89563emg) {
        if (this instanceof C83390cuW) {
            C83390cuW c83390cuW = (C83390cuW) this;
            if (c83390cuW instanceof C83370cuC) {
                ((C83370cuC) c83390cuW).A00 = c89563emg;
                return;
            } else if (c83390cuW instanceof C83368cuA) {
                ((C83368cuA) c83390cuW).A00 = c89563emg;
                return;
            } else {
                c83390cuW.A01 = c89563emg;
                return;
            }
        }
        if (this instanceof C83383cuP) {
            ((C83383cuP) this).A01 = c89563emg;
            return;
        }
        if (this instanceof C83386cuS) {
            ((C83386cuS) this).A06 = c89563emg;
            return;
        }
        if (this instanceof C83376cuI) {
            ((C83376cuI) this).A01 = c89563emg;
            return;
        }
        if (this instanceof C83375cuH) {
            ((C83375cuH) this).A00 = c89563emg;
            return;
        }
        if (this instanceof C83378cuK) {
            ((C83378cuK) this).A02 = c89563emg;
            return;
        }
        if (this instanceof C83377cuJ) {
            ((C83377cuJ) this).A01 = c89563emg;
            return;
        }
        if (this instanceof C83371cuD) {
            return;
        }
        if (this instanceof C83372cuE) {
            ((C83372cuE) this).A01 = c89563emg;
            return;
        }
        if (this instanceof C83373cuF) {
            ((C83373cuF) this).A00 = c89563emg;
            return;
        }
        if (this instanceof C83384cuQ) {
            return;
        }
        if (this instanceof C83374cuG) {
            ((C83374cuG) this).A09 = c89563emg;
            return;
        }
        if (this instanceof C83380cuM) {
            ((C83380cuM) this).A00 = c89563emg;
            return;
        }
        if (this instanceof C83381cuN) {
            ((C83381cuN) this).A05 = c89563emg;
            return;
        }
        if (this instanceof C83385cuR) {
            C83385cuR.A00 = c89563emg;
        } else if (this instanceof C83382cuO) {
            ((C83382cuO) this).A01 = c89563emg;
        } else {
            ((C83379cuL) this).A02 = c89563emg;
        }
    }

    public void A09(InterfaceC91255fHp interfaceC91255fHp, long j) {
        C65054Vlt.A14(interfaceC91255fHp);
        if (this instanceof C83383cuP) {
            C65054Vlt.A13(interfaceC91255fHp);
            if (!(interfaceC91255fHp instanceof C88454eTs)) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(interfaceC91255fHp.getClass(), " Actual: ", AnonymousClass001.A0v(C88454eTs.class, "Received invalid MediaEffectKeyFrame instance type Expected: ")));
            }
        } else if (this instanceof C83374cuG) {
            C65054Vlt.A13(interfaceC91255fHp);
            if (!(interfaceC91255fHp instanceof C88457eTv)) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(interfaceC91255fHp.getClass(), " Actual: ", AnonymousClass001.A0v(C88457eTv.class, "Received invalid MediaEffectKeyFrame instance type Expected: ")));
            }
        } else if (this instanceof C83386cuS) {
            C65054Vlt.A13(interfaceC91255fHp);
            if (!(interfaceC91255fHp instanceof C88456eTu)) {
                String A0f = AnonymousClass001.A0f(interfaceC91255fHp);
                StringBuilder A0v = AnonymousClass001.A0v(C88456eTu.class, "Received invalid MediaEffectKeyFrame instance type Expected: ");
                A0v.append(" Actual: ");
                throw AnonymousClass002.A0J(A0f, A0v);
            }
        } else if (this instanceof C83380cuM) {
            C65054Vlt.A13(interfaceC91255fHp);
            if (!(interfaceC91255fHp instanceof C88456eTu)) {
                String A0f2 = AnonymousClass001.A0f(interfaceC91255fHp);
                StringBuilder A0v2 = AnonymousClass001.A0v(C88456eTu.class, "Received invalid MediaEffectKeyFrame instance type Expected: ");
                A0v2.append(" Actual: ");
                throw AnonymousClass002.A0J(A0f2, A0v2);
            }
        } else if (this instanceof C83390cuW) {
            C65054Vlt.A13(interfaceC91255fHp);
            if (!(interfaceC91255fHp instanceof C88457eTv)) {
                String A0f3 = AnonymousClass001.A0f(interfaceC91255fHp);
                StringBuilder A0v3 = AnonymousClass001.A0v(C88457eTv.class, "Received invalid MediaEffectKeyFrame instance type Expected: ");
                A0v3.append(" Actual: ");
                throw AnonymousClass002.A0J(A0f3, A0v3);
            }
        } else if (this instanceof C83381cuN) {
            C65054Vlt.A13(interfaceC91255fHp);
            if (!(interfaceC91255fHp instanceof C88455eTt)) {
                String A0f4 = AnonymousClass001.A0f(interfaceC91255fHp);
                StringBuilder A0v4 = AnonymousClass001.A0v(C88455eTt.class, "Received invalid MediaEffectKeyFrame instance type Expected: ");
                A0v4.append(" Actual: ");
                throw AnonymousClass002.A0J(A0f4, A0v4);
            }
        } else {
            if (!(this instanceof C83382cuO)) {
                throw AnonymousClass001.A0Y("Not implemented");
            }
            C65054Vlt.A13(interfaceC91255fHp);
            if (!(interfaceC91255fHp instanceof C88453eTr)) {
                String A0f5 = AnonymousClass001.A0f(interfaceC91255fHp);
                StringBuilder A0v5 = AnonymousClass001.A0v(C88453eTr.class, "Received invalid MediaEffectKeyFrame instance type Expected: ");
                A0v5.append(" Actual: ");
                throw AnonymousClass002.A0J(A0f5, A0v5);
            }
        }
        this.A01.put(Long.valueOf(j), interfaceC91255fHp);
        A03(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x02ad, code lost:
    
        if (r1 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d9, code lost:
    
        if (r2.A04 == ((X.C83373cuF) r14).A04) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x02e3 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(MediaEffect mediaEffect) {
        C83382cuO c83382cuO;
        if (this != mediaEffect) {
            boolean A1R = C5NA.A1R(this.A03 ? 1 : 0, mediaEffect.A03 ? 1 : 0);
            boolean A1R2 = C5NA.A1R(this.A02 ? 1 : 0, mediaEffect.A02 ? 1 : 0);
            if (A1R || A1R2 || !equals(mediaEffect)) {
                if (!(this instanceof C83383cuP)) {
                    if (this instanceof C83376cuI) {
                        C83376cuI c83376cuI = (C83376cuI) this;
                        if (!c83376cuI.equals(mediaEffect)) {
                            c83376cuI.A00 = ((C83376cuI) mediaEffect).A00;
                        }
                        if (!A1R) {
                            return;
                        }
                        return;
                    }
                    if (this instanceof C83375cuH) {
                        C83375cuH c83375cuH = (C83375cuH) this;
                        if (!c83375cuH.equals(mediaEffect)) {
                            c83375cuH.A01 = ((C83375cuH) mediaEffect).A01;
                        }
                        if (!A1R) {
                        }
                        return;
                    }
                    if (this instanceof C83378cuK) {
                        C83378cuK c83378cuK = (C83378cuK) this;
                        if (!c83378cuK.equals(mediaEffect)) {
                            C83378cuK c83378cuK2 = (C83378cuK) mediaEffect;
                            c83378cuK.A01 = c83378cuK2.A01;
                            c83378cuK.A00 = c83378cuK2.A00;
                        }
                        if (!A1R) {
                        }
                        return;
                    }
                    if (this instanceof C83377cuJ) {
                        C83377cuJ c83377cuJ = (C83377cuJ) this;
                        if (!c83377cuJ.equals(mediaEffect)) {
                            C83377cuJ c83377cuJ2 = (C83377cuJ) mediaEffect;
                            c83377cuJ.A00 = c83377cuJ2.A00;
                            c83377cuJ.A02 = c83377cuJ2.A02;
                        }
                        if (!A1R) {
                        }
                        return;
                    }
                    if (this instanceof C83371cuD) {
                        C83371cuD c83371cuD = (C83371cuD) this;
                        if (mediaEffect instanceof C83371cuD) {
                            C83371cuD c83371cuD2 = (C83371cuD) mediaEffect;
                            if (!C65054Vlt.areEqual(c83371cuD2.A00, c83371cuD.A00)) {
                                c83371cuD.A00 = c83371cuD2.A00;
                            }
                        }
                        if (!A1R) {
                        }
                        return;
                    }
                    if (this instanceof C83372cuE) {
                        C83372cuE c83372cuE = (C83372cuE) this;
                        if (mediaEffect instanceof C83372cuE) {
                            c83372cuE.A00 = ((C83372cuE) mediaEffect).A00;
                        }
                        if (!A1R) {
                        }
                        return;
                    }
                    if (this instanceof C83373cuF) {
                        C83373cuF c83373cuF = (C83373cuF) this;
                        if (mediaEffect instanceof C83373cuF) {
                        }
                        if (!A1R) {
                        }
                        return;
                    }
                    if (this instanceof C83384cuQ) {
                        C83384cuQ c83384cuQ = (C83384cuQ) this;
                        if (mediaEffect instanceof C83384cuQ) {
                            C83384cuQ c83384cuQ2 = (C83384cuQ) mediaEffect;
                            c83384cuQ.A03 = c83384cuQ2.A03;
                            c83384cuQ.A01 = c83384cuQ2.A01;
                            c83384cuQ.A04 = c83384cuQ2.A04;
                        }
                        if (!A1R) {
                        }
                        return;
                    }
                    if (this instanceof C83374cuG) {
                        C83374cuG c83374cuG = (C83374cuG) this;
                        if (mediaEffect instanceof C83374cuG) {
                            C83374cuG c83374cuG2 = (C83374cuG) mediaEffect;
                            c83374cuG.A0A = c83374cuG2.A0A;
                            c83374cuG.A07 = c83374cuG2.A07;
                            c83374cuG.A05 = c83374cuG2.A05;
                            c83374cuG.A01 = c83374cuG2.A01;
                            c83374cuG.A02 = c83374cuG2.A02;
                            c83374cuG.A06 = c83374cuG2.A06;
                            c83374cuG.A03 = c83374cuG2.A03;
                            c83374cuG.A04 = c83374cuG2.A04;
                            c83374cuG.A0B = c83374cuG2.A0B;
                            c83374cuG.A08 = c83374cuG2.A08;
                            c83374cuG.A00 = c83374cuG2.A00;
                            c83382cuO = c83374cuG;
                            ((MediaEffect) c83382cuO).A01 = mediaEffect.A01;
                        }
                        if (!A1R) {
                        }
                        return;
                    }
                    if (this instanceof C83386cuS) {
                        C83386cuS c83386cuS = (C83386cuS) this;
                        if (mediaEffect instanceof C83386cuS) {
                            C83386cuS c83386cuS2 = (C83386cuS) mediaEffect;
                            c83386cuS.A01 = c83386cuS2.A01;
                            c83386cuS.A04 = c83386cuS2.A04;
                            c83386cuS.A03 = c83386cuS2.A03;
                            c83386cuS.A02 = c83386cuS2.A02;
                            c83386cuS.A09 = c83386cuS2.A09;
                            c83386cuS.A0A = c83386cuS2.A0A;
                            c83386cuS.A00 = c83386cuS2.A00;
                            c83386cuS.A07 = c83386cuS2.A07;
                            ((MediaEffect) c83386cuS).A01 = mediaEffect.A01;
                            c83386cuS.A05 = c83386cuS2.A05;
                            c83386cuS.A0B = c83386cuS2.A0B;
                        }
                        if (!A1R) {
                        }
                        return;
                    }
                    if (this instanceof C83380cuM) {
                        if (mediaEffect instanceof C83380cuM) {
                            this.A01 = mediaEffect.A01;
                        }
                        if (!A1R) {
                        }
                        return;
                    }
                    if (this instanceof C83381cuN) {
                        C83381cuN c83381cuN = (C83381cuN) this;
                        if (mediaEffect instanceof C83381cuN) {
                            C83381cuN c83381cuN2 = (C83381cuN) mediaEffect;
                            c83381cuN.A01 = c83381cuN2.A01;
                            c83381cuN.A02 = c83381cuN2.A02;
                            c83381cuN.A04 = c83381cuN2.A04;
                            c83381cuN.A03 = c83381cuN2.A03;
                            c83381cuN.A00 = c83381cuN2.A00;
                            c83381cuN.A06 = c83381cuN2.A06;
                            c83382cuO = c83381cuN;
                            ((MediaEffect) c83382cuO).A01 = mediaEffect.A01;
                        }
                        if (!A1R) {
                        }
                        return;
                    }
                    if (!(this instanceof C83390cuW)) {
                        if (!(this instanceof C83385cuR)) {
                            if (this instanceof C83382cuO) {
                                C83382cuO c83382cuO2 = (C83382cuO) this;
                                if (mediaEffect instanceof C83382cuO) {
                                    c83382cuO2.A00 = ((C83382cuO) mediaEffect).A00;
                                    c83382cuO = c83382cuO2;
                                    ((MediaEffect) c83382cuO).A01 = mediaEffect.A01;
                                }
                            } else {
                                C83379cuL c83379cuL = (C83379cuL) this;
                                if (!c83379cuL.equals(mediaEffect)) {
                                    C83379cuL c83379cuL2 = (C83379cuL) mediaEffect;
                                    c83379cuL.A05 = c83379cuL2.A05;
                                    c83379cuL.A01 = c83379cuL2.A01;
                                    c83379cuL.A04 = c83379cuL2.A04;
                                }
                            }
                        }
                        if (!A1R) {
                        }
                        return;
                    }
                    C83390cuW c83390cuW = (C83390cuW) this;
                    if (c83390cuW instanceof C83369cuB) {
                        if (mediaEffect instanceof C83369cuB) {
                            C83369cuB c83369cuB = (C83369cuB) mediaEffect;
                            c83390cuW.A00.A08("blend_mode", Integer.valueOf(c83369cuB.A01));
                            AbstractC81184cHo.A1E(c83390cuW.A00, "opacity", c83369cuB.A00);
                            c83390cuW.A02 = ((C83390cuW) c83369cuB).A02;
                            c83382cuO = c83390cuW;
                            ((MediaEffect) c83382cuO).A01 = mediaEffect.A01;
                        }
                    } else if (mediaEffect instanceof C83390cuW) {
                        C83390cuW c83390cuW2 = (C83390cuW) mediaEffect;
                        boolean equals = c83390cuW.A00.equals(c83390cuW2.A00);
                        boolean areEqual = C65054Vlt.areEqual(c83390cuW.A02, c83390cuW2.A02);
                        c83390cuW.A02 = c83390cuW2.A02;
                        if (!equals) {
                            ValueMapFilterModel valueMapFilterModel = c83390cuW.A00;
                            String filterName = valueMapFilterModel.getFilterName();
                            ValueMapFilterModel valueMapFilterModel2 = c83390cuW2.A00;
                            if (filterName.equals(valueMapFilterModel2.getFilterName())) {
                                TypedParameterMap A02 = valueMapFilterModel.A02();
                                TypedParameterMap A022 = valueMapFilterModel2.A02();
                                A02.A03.clear();
                                A02.A02.clear();
                                A02.A01.clear();
                                A02.A04.clear();
                                A02.A05.clear();
                                A02.A00.clear();
                                A02.A07.clear();
                                A02.A08.clear();
                                A02.A06.clear();
                                ConcurrentHashMap concurrentHashMap = A02.A0D;
                                concurrentHashMap.clear();
                                ConcurrentHashMap concurrentHashMap2 = A02.A0C;
                                concurrentHashMap2.clear();
                                ConcurrentHashMap concurrentHashMap3 = A02.A0A;
                                concurrentHashMap3.clear();
                                ConcurrentHashMap concurrentHashMap4 = A02.A0F;
                                concurrentHashMap4.clear();
                                ConcurrentHashMap concurrentHashMap5 = A02.A0G;
                                concurrentHashMap5.clear();
                                ConcurrentHashMap concurrentHashMap6 = A02.A09;
                                concurrentHashMap6.clear();
                                ConcurrentHashMap concurrentHashMap7 = A02.A0I;
                                concurrentHashMap7.clear();
                                ConcurrentHashMap concurrentHashMap8 = A02.A0J;
                                concurrentHashMap8.clear();
                                ConcurrentHashMap concurrentHashMap9 = A02.A0E;
                                concurrentHashMap9.clear();
                                ConcurrentHashMap concurrentHashMap10 = A02.A0B;
                                concurrentHashMap10.clear();
                                ConcurrentHashMap concurrentHashMap11 = A02.A0H;
                                concurrentHashMap11.clear();
                                concurrentHashMap.putAll(A022.A0D);
                                concurrentHashMap2.putAll(A022.A0C);
                                concurrentHashMap3.putAll(A022.A0A);
                                concurrentHashMap4.putAll(A022.A0F);
                                concurrentHashMap5.putAll(A022.A0G);
                                concurrentHashMap6.putAll(A022.A09);
                                concurrentHashMap7.putAll(A022.A0I);
                                concurrentHashMap8.putAll(A022.A0J);
                                concurrentHashMap9.putAll(A022.A0E);
                                concurrentHashMap10.putAll(A022.A0B);
                                concurrentHashMap11.putAll(A022.A0H);
                            } else {
                                c83390cuW.A00 = valueMapFilterModel2.A03();
                            }
                        }
                    }
                    if (!A1R) {
                    }
                    return;
                }
                C83383cuP c83383cuP = (C83383cuP) this;
                if (!c83383cuP.equals(mediaEffect)) {
                    c83383cuP.A00 = ((C83383cuP) mediaEffect).A00;
                    c83382cuO = c83383cuP;
                    ((MediaEffect) c83382cuO).A01 = mediaEffect.A01;
                }
                if ((!A1R && !A1R2) || !AnonymousClass002.A12(this, mediaEffect)) {
                    return;
                }
                this.A03 = mediaEffect.A03;
                this.A02 = mediaEffect.A02;
                A02(this);
            }
        }
    }
}
