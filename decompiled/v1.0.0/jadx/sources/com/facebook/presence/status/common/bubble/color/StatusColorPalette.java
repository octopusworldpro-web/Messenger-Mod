package com.facebook.presence.status.common.bubble.color;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC65048Vlm;
import X.AbstractC65056Vlv;
import X.AbstractC92360fap;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1EJ;
import X.C1FN;
import X.C200949ux;
import X.C3F1;
import X.C4I3;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C80023bvs;
import X.C98125hYQ;
import X.EnumC23891Lj;
import X.EnumC95099gXA;
import X.EnumC95350gbX;
import X.PEB;
import android.graphics.Color;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.data.model.StatusElementModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public final class StatusColorPalette {
    public static final StatusColorPalette A00 = new StatusColorPalette();

    /* JADX WARN: Removed duplicated region for block: B:22:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Integer A00(EnumC95350gbX enumC95350gbX, StatusElementModel statusElementModel, boolean z) {
        Integer num;
        int intValue;
        String str;
        C65054Vlt.A14(statusElementModel);
        if (!(statusElementModel instanceof StatusElementModel.StatusActivityElementModel)) {
            if (statusElementModel instanceof StatusElementModel.StatusEmojiElementModel) {
                str = ((StatusElementModel.StatusEmojiElementModel) statusElementModel).A01;
                Map map = C98125hYQ.A01;
                if (str != null) {
                }
                enumC95350gbX = EnumC95350gbX.A0P;
                intValue = enumC95350gbX.color;
                return Integer.valueOf(intValue);
            }
            if (!(statusElementModel instanceof StatusElementModel.StatusLocationElementModel)) {
                if (statusElementModel instanceof StatusElementModel.StatusMusicElementModel) {
                    num = ((StatusElementModel.StatusMusicElementModel) statusElementModel).A03;
                    if (num == null) {
                        enumC95350gbX = EnumC95350gbX.A0B;
                    }
                    intValue = num.intValue();
                } else {
                    if (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) {
                        num = ((StatusElementModel.StatusPhotoElementModel) statusElementModel).A01;
                    } else if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
                        num = ((StatusElementModel.StatusGifElementModel) statusElementModel).A00;
                    } else {
                        if (!(statusElementModel instanceof StatusElementModel.StatusAudioElementModel)) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC95350gbX = EnumC95350gbX.A06;
                    }
                    if (num == null) {
                        enumC95350gbX = EnumC95350gbX.A0G;
                    }
                    intValue = num.intValue();
                }
                return Integer.valueOf(intValue);
            }
            enumC95350gbX = EnumC95350gbX.A0K;
            intValue = enumC95350gbX.color;
            return Integer.valueOf(intValue);
        }
        StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
        str = statusActivityElementModel.A03;
        if (str == null) {
            String str2 = statusActivityElementModel.A07;
            if (str2 == null) {
                str2 = "";
            }
            C200949ux A07 = AbstractC27617Dvx.A0s("[\\p{So}\\p{Sk}\\p{Sc}\\p{Sm}\\p{Cn}]").A07(str2, 0);
            if (A07 == null) {
                if (z || enumC95350gbX == null) {
                    return null;
                }
                intValue = enumC95350gbX.color;
                return Integer.valueOf(intValue);
            }
            str = A07.A00();
        }
        Map map2 = C98125hYQ.A01;
        if (str != null) {
            enumC95350gbX = (EnumC95350gbX) C98125hYQ.A01.get(C98125hYQ.A00(str));
            if (enumC95350gbX == null) {
                int i = 0;
                while (i < str.length()) {
                    int codePointAt = str.codePointAt(i);
                    switch (codePointAt) {
                        case 127995:
                            enumC95350gbX = EnumC95350gbX.A0I;
                            break;
                        case 127996:
                            enumC95350gbX = EnumC95350gbX.A0M;
                            break;
                        case 127997:
                            enumC95350gbX = EnumC95350gbX.A07;
                            break;
                        case 127998:
                            enumC95350gbX = EnumC95350gbX.A08;
                            break;
                        case 127999:
                            enumC95350gbX = EnumC95350gbX.A09;
                            break;
                        default:
                            i = AbstractC65048Vlm.A0A(codePointAt, i);
                    }
                }
            }
            intValue = enumC95350gbX.color;
            return Integer.valueOf(intValue);
        }
        enumC95350gbX = EnumC95350gbX.A0P;
        intValue = enumC95350gbX.color;
        return Integer.valueOf(intValue);
    }

    public static final List A01(FbUserSession fbUserSession, EnumC95350gbX enumC95350gbX, List list, List list2, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(list);
        boolean isEmpty = list.isEmpty();
        ArrayList A11 = AnonymousClass001.A11();
        if (isEmpty) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                Integer A002 = A00.A00(enumC95350gbX, AbstractC92360fap.A0c(it), z);
                if (A002 != null) {
                    A11.add(A002);
                }
            }
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Integer A003 = A00.A00(enumC95350gbX, AbstractC92360fap.A0c(it2), z);
                if (A003 != null) {
                    A11.add(A003);
                }
            }
        }
        return A11;
    }

    public static final List A02(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            float[] fArr = new float[3];
            Color.colorToHSV(AbstractC213719y.A07(it), fArr);
            fArr[1] = Math.min(fArr[1] * 2.5f, 1.0f);
            fArr[2] = fArr[2] * 0.9f;
            AnonymousClass001.A1M(A0w, Color.HSVToColor(fArr));
        }
        return A0w;
    }

    public static final int[] A03(List list) {
        if (list.isEmpty()) {
            return new int[]{0, 0};
        }
        if (list.size() == 1) {
            return new int[]{C5NB.A0A(list, 0), C5NB.A0A(list, 0)};
        }
        int size = list.size();
        int A0A = C5NB.A0A(list, 0);
        return size == 2 ? new int[]{A0A, C5NB.A0A(list, 1), C5NB.A0A(list, 0)} : new int[]{A0A, C5NB.A0A(list, 1), C5NB.A0A(list, 2), C5NB.A0A(list, 0)};
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a1, code lost:
    
        if (r5 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a3, code lost:
    
        r5 = X.EnumC95099gXA.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ca, code lost:
    
        if (r6 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00cc, code lost:
    
        r0 = X.C1EJ.A01();
        r4 = new X.PEB(r5, r6, null, 4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e9, code lost:
    
        if (r6.length() > 0) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0119 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(FbUserSession fbUserSession, StatusElementModel statusElementModel, C4I3 c4i3) {
        C80023bvs c80023bvs;
        int i;
        boolean A0C;
        String str;
        Number number;
        if (c4i3 instanceof C80023bvs) {
            c80023bvs = (C80023bvs) c4i3;
            if (c80023bvs.$t == 4) {
                int i2 = c80023bvs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80023bvs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80023bvs.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80023bvs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C57822wX.A01(263266);
                        String A07 = MobileConfigUnsafeContext.A07(AbstractC213619x.A0B(fbUserSession), 72905729820197414L);
                        Iterator<E> it = EnumC95099gXA.A00.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            Object obj2 = it.next();
                            if (A07.equals(((EnumC95099gXA) obj2).value)) {
                            }
                        }
                        A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342779866657445L);
                        c80023bvs.A01 = null;
                        c80023bvs.A02 = null;
                        c80023bvs.A03 = null;
                        c80023bvs.A04 = null;
                        c80023bvs.A05 = null;
                        c80023bvs.A07 = A0C;
                        c80023bvs.A00 = 1;
                        obj = null;
                        if (statusElementModel instanceof StatusElementModel.StatusMusicElementModel) {
                            str = ((StatusElementModel.StatusMusicElementModel) statusElementModel).A0E;
                        } else if (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) {
                            str = ((StatusElementModel.StatusPhotoElementModel) statusElementModel).A07;
                        } else if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
                            String str2 = ((StatusElementModel.StatusGifElementModel) statusElementModel).A05;
                            if (str2.length() > 0) {
                                EnumC95099gXA enumC95099gXA = EnumC95099gXA.A02;
                                C3F1 A01 = C1EJ.A01();
                                PEB peb = new PEB(enumC95099gXA, str2, null, 4, true);
                                obj = C1FN.A00(c80023bvs, A01, peb);
                            }
                        }
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0C = c80023bvs.A07;
                        AnonymousClass054.A01(obj);
                    }
                    number = (Number) obj;
                    if (number != null) {
                        return null;
                    }
                    int intValue = number.intValue();
                    if (!A0C) {
                        return C5N9.A0l(intValue);
                    }
                    List<EnumC95350gbX> list = EnumC95350gbX.A00;
                    float[] fArr = new float[3];
                    Color.colorToHSV(intValue, fArr);
                    float f = fArr[0];
                    EnumC95350gbX enumC95350gbX = (EnumC95350gbX) AbstractC65056Vlv.A0j(list);
                    float f2 = Float.MAX_VALUE;
                    for (EnumC95350gbX enumC95350gbX2 : list) {
                        float[] fArr2 = new float[3];
                        Color.colorToHSV(enumC95350gbX2.color, fArr2);
                        float A002 = AbstractC166108Oq.A00(f, fArr2[0]);
                        float min = Math.min(A002, 360.0f - A002);
                        if (min < f2) {
                            enumC95350gbX = enumC95350gbX2;
                            f2 = min;
                        }
                    }
                    return C5N9.A0l(enumC95350gbX.color);
                }
            }
        }
        c80023bvs = new C80023bvs(this, c4i3, 4);
        Object obj3 = c80023bvs.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80023bvs.A00;
        if (i != 0) {
        }
        number = (Number) obj3;
        if (number != null) {
        }
    }
}
