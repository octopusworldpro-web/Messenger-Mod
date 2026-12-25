package com.meta.hatch.ui.chat.productactions;

import X.AbstractC213519w;
import X.AbstractC22321Em;
import X.AbstractC27620Dw0;
import X.AbstractC27625Dw5;
import X.AbstractC27626Dw6;
import X.AbstractC27628Dw9;
import X.AnonymousClass054;
import X.C0P4;
import X.C15700sj;
import X.C1FN;
import X.C31060GPf;
import X.C31063GPi;
import X.C31065GPk;
import X.C31087GSr;
import X.C31091GSv;
import X.C3F1;
import X.C4I3;
import X.C4JG;
import X.C58792yF;
import X.C5NA;
import X.C65054Vlt;
import X.C7Bo;
import X.ETT;
import X.EnumC23891Lj;
import X.GT0;
import android.app.Activity;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class ShoppingProductShareKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d6 A[Catch: Exception -> 0x0121, TryCatch #14 {Exception -> 0x0121, blocks: (B:20:0x00c3, B:21:0x00c6, B:22:0x00d0, B:24:0x00d6, B:28:0x00e1, B:30:0x00e7, B:32:0x00ee, B:33:0x00f8, B:35:0x0100, B:36:0x0105), top: B:19:0x00c3 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e7 A[Catch: Exception -> 0x0121, TryCatch #14 {Exception -> 0x0121, blocks: (B:20:0x00c3, B:21:0x00c6, B:22:0x00d0, B:24:0x00d6, B:28:0x00e1, B:30:0x00e7, B:32:0x00ee, B:33:0x00f8, B:35:0x0100, B:36:0x0105), top: B:19:0x00c3 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ee A[Catch: Exception -> 0x0121, TryCatch #14 {Exception -> 0x0121, blocks: (B:20:0x00c3, B:21:0x00c6, B:22:0x00d0, B:24:0x00d6, B:28:0x00e1, B:30:0x00e7, B:32:0x00ee, B:33:0x00f8, B:35:0x0100, B:36:0x0105), top: B:19:0x00c3 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0100 A[Catch: Exception -> 0x0121, TryCatch #14 {Exception -> 0x0121, blocks: (B:20:0x00c3, B:21:0x00c6, B:22:0x00d0, B:24:0x00d6, B:28:0x00e1, B:30:0x00e7, B:32:0x00ee, B:33:0x00f8, B:35:0x0100, B:36:0x0105), top: B:19:0x00c3 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0137 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, HatchChatClient hatchChatClient, String str, String str2, String str3, C4I3 c4i3) {
        C31060GPf c31060GPf;
        int i;
        C58792yF A17;
        Uri uri;
        File file;
        File file2;
        String A0y;
        Object obj = context;
        String str4 = str2;
        String str5 = str;
        HatchChatClient hatchChatClient2 = hatchChatClient;
        if (c4i3 instanceof C31060GPf) {
            c31060GPf = (C31060GPf) c4i3;
            if (c31060GPf.$t == 5) {
                int i2 = c31060GPf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31060GPf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c31060GPf.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31060GPf.A00;
                    if (i != 0) {
                        A17 = AbstractC27620Dw0.A17(obj2);
                        if (str3 == null) {
                            uri = null;
                            Intent A0L = AbstractC27626Dw6.A0L(str5);
                            if (str4 == null) {
                            }
                            if (A0y == null) {
                            }
                            if (A0y.length() > 0) {
                            }
                            if (uri != null) {
                            }
                            Intent createChooser = Intent.createChooser(A0L, null);
                            if (!(obj instanceof Activity)) {
                            }
                            C65054Vlt.A16(createChooser);
                            File file3 = (File) A17.element;
                            C65054Vlt.A17(hatchChatClient2, 2);
                            ETT ett = new ETT();
                            ett.A00 = createChooser;
                            ett.A02 = file3;
                            ett.A01 = hatchChatClient2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return ett;
                        }
                        try {
                            C3F1 A04 = MessengerHatchHostServices.A04(hatchChatClient2);
                            try {
                                C31087GSr c31087GSr = new C31087GSr(obj, hatchChatClient2, A17, str3, null, 8);
                                try {
                                    c31060GPf.A01 = obj;
                                    c31060GPf.A02 = hatchChatClient2;
                                    try {
                                        c31060GPf.A03 = str5;
                                    } catch (CancellationException e) {
                                        e = e;
                                    } catch (Exception e2) {
                                        e = e2;
                                    }
                                } catch (CancellationException e3) {
                                    e = e3;
                                } catch (Exception e4) {
                                    e = e4;
                                }
                                try {
                                    c31060GPf.A04 = str4;
                                    c31060GPf.A05 = null;
                                    c31060GPf.A06 = A17;
                                    c31060GPf.A00 = 1;
                                    obj2 = C1FN.A00(c31060GPf, A04, c31087GSr);
                                    if (obj2 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } catch (CancellationException e5) {
                                    e = e5;
                                    throw e;
                                } catch (Exception e6) {
                                    e = e6;
                                    file = (File) A17.element;
                                    c31060GPf.A01 = obj;
                                    c31060GPf.A02 = hatchChatClient2;
                                    c31060GPf.A03 = str5;
                                    c31060GPf.A04 = str4;
                                    c31060GPf.A05 = null;
                                    c31060GPf.A06 = A17;
                                    c31060GPf.A07 = e;
                                    c31060GPf.A00 = 2;
                                    if (A02(hatchChatClient2, file, c31060GPf) == enumC23891Lj) {
                                    }
                                    A17.element = null;
                                    C15700sj.A0O("ProductShare", e, "Failed to prepare product share thumbnail");
                                    uri = null;
                                    Intent A0L2 = AbstractC27626Dw6.A0L(str5);
                                    if (str4 == null) {
                                    }
                                    if (A0y == null) {
                                    }
                                    if (A0y.length() > 0) {
                                    }
                                    if (uri != null) {
                                    }
                                    Intent createChooser2 = Intent.createChooser(A0L2, null);
                                    if (!(obj instanceof Activity)) {
                                    }
                                    C65054Vlt.A16(createChooser2);
                                    File file32 = (File) A17.element;
                                    C65054Vlt.A17(hatchChatClient2, 2);
                                    ETT ett2 = new ETT();
                                    ett2.A00 = createChooser2;
                                    ett2.A02 = file32;
                                    ett2.A01 = hatchChatClient2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return ett2;
                                }
                            } catch (CancellationException e7) {
                                e = e7;
                            } catch (Exception e8) {
                                e = e8;
                            }
                        } catch (CancellationException e9) {
                            e = e9;
                        } catch (Exception e10) {
                            e = e10;
                        }
                    } else if (i == 1) {
                        A17 = (C58792yF) c31060GPf.A06;
                        str4 = (String) c31060GPf.A04;
                        str5 = (String) c31060GPf.A03;
                        hatchChatClient2 = (HatchChatClient) c31060GPf.A02;
                        obj = c31060GPf.A01;
                        try {
                            AnonymousClass054.A01(obj2);
                        } catch (CancellationException e11) {
                            e = e11;
                            try {
                                throw e;
                            } catch (Exception e12) {
                                e = e12;
                                file2 = (File) A17.element;
                                C31060GPf.A02(c31060GPf);
                                c31060GPf.A05 = null;
                                c31060GPf.A06 = null;
                                c31060GPf.A07 = e;
                                c31060GPf.A00 = 3;
                                if (A02(hatchChatClient2, file2, c31060GPf) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                throw e;
                            }
                        } catch (Exception e13) {
                            e = e13;
                            try {
                                file = (File) A17.element;
                                c31060GPf.A01 = obj;
                                c31060GPf.A02 = hatchChatClient2;
                                c31060GPf.A03 = str5;
                                c31060GPf.A04 = str4;
                                c31060GPf.A05 = null;
                                c31060GPf.A06 = A17;
                                c31060GPf.A07 = e;
                                c31060GPf.A00 = 2;
                                if (A02(hatchChatClient2, file, c31060GPf) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                A17.element = null;
                                C15700sj.A0O("ProductShare", e, "Failed to prepare product share thumbnail");
                                uri = null;
                                Intent A0L22 = AbstractC27626Dw6.A0L(str5);
                                if (str4 == null) {
                                }
                                if (A0y == null) {
                                }
                                if (A0y.length() > 0) {
                                }
                                if (uri != null) {
                                }
                                Intent createChooser22 = Intent.createChooser(A0L22, null);
                                if (!(obj instanceof Activity)) {
                                }
                                C65054Vlt.A16(createChooser22);
                                File file322 = (File) A17.element;
                                C65054Vlt.A17(hatchChatClient2, 2);
                                ETT ett22 = new ETT();
                                ett22.A00 = createChooser22;
                                ett22.A02 = file322;
                                ett22.A01 = hatchChatClient2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return ett22;
                            } catch (Exception e14) {
                                e = e14;
                                file2 = (File) A17.element;
                                C31060GPf.A02(c31060GPf);
                                c31060GPf.A05 = null;
                                c31060GPf.A06 = null;
                                c31060GPf.A07 = e;
                                c31060GPf.A00 = 3;
                                if (A02(hatchChatClient2, file2, c31060GPf) == enumC23891Lj) {
                                }
                            }
                        }
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            Throwable th = (Throwable) c31060GPf.A07;
                            AnonymousClass054.A01(obj2);
                            throw th;
                        }
                        e = (Throwable) c31060GPf.A07;
                        A17 = (C58792yF) c31060GPf.A06;
                        str4 = (String) c31060GPf.A04;
                        str5 = (String) c31060GPf.A03;
                        hatchChatClient2 = (HatchChatClient) c31060GPf.A02;
                        obj = c31060GPf.A01;
                        try {
                            AnonymousClass054.A01(obj2);
                            A17.element = null;
                            C15700sj.A0O("ProductShare", e, "Failed to prepare product share thumbnail");
                            uri = null;
                            Intent A0L222 = AbstractC27626Dw6.A0L(str5);
                            A0y = str4 == null ? C5NA.A0y(str4) : null;
                            if (A0y == null) {
                                A0y = "";
                            }
                            if (A0y.length() > 0) {
                                A0L222.putExtra("android.intent.extra.TITLE", A0y);
                            }
                            if (uri != null) {
                                A0L222.setClipData(ClipData.newRawUri("", uri));
                                A0L222.addFlags(1);
                            }
                            Intent createChooser222 = Intent.createChooser(A0L222, null);
                            if (!(obj instanceof Activity)) {
                                createChooser222.addFlags(268435456);
                            }
                            C65054Vlt.A16(createChooser222);
                            File file3222 = (File) A17.element;
                            C65054Vlt.A17(hatchChatClient2, 2);
                            ETT ett222 = new ETT();
                            ett222.A00 = createChooser222;
                            ett222.A02 = file3222;
                            ett222.A01 = hatchChatClient2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return ett222;
                        } catch (Exception e15) {
                            e = e15;
                            file2 = (File) A17.element;
                            C31060GPf.A02(c31060GPf);
                            c31060GPf.A05 = null;
                            c31060GPf.A06 = null;
                            c31060GPf.A07 = e;
                            c31060GPf.A00 = 3;
                            if (A02(hatchChatClient2, file2, c31060GPf) == enumC23891Lj) {
                            }
                        }
                    }
                    uri = (Uri) obj2;
                    Intent A0L2222 = AbstractC27626Dw6.A0L(str5);
                    if (str4 == null) {
                    }
                    if (A0y == null) {
                    }
                    if (A0y.length() > 0) {
                    }
                    if (uri != null) {
                    }
                    Intent createChooser2222 = Intent.createChooser(A0L2222, null);
                    if (!(obj instanceof Activity)) {
                    }
                    C65054Vlt.A16(createChooser2222);
                    File file32222 = (File) A17.element;
                    C65054Vlt.A17(hatchChatClient2, 2);
                    ETT ett2222 = new ETT();
                    ett2222.A00 = createChooser2222;
                    ett2222.A02 = file32222;
                    ett2222.A01 = hatchChatClient2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ett2222;
                }
            }
        }
        c31060GPf = new C31060GPf(c4i3);
        Object obj22 = c31060GPf.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31060GPf.A00;
        if (i != 0) {
        }
        uri = (Uri) obj22;
        Intent A0L22222 = AbstractC27626Dw6.A0L(str5);
        if (str4 == null) {
        }
        if (A0y == null) {
        }
        if (A0y.length() > 0) {
        }
        if (uri != null) {
        }
        Intent createChooser22222 = Intent.createChooser(A0L22222, null);
        if (!(obj instanceof Activity)) {
        }
        C65054Vlt.A16(createChooser22222);
        File file322222 = (File) A17.element;
        C65054Vlt.A17(hatchChatClient2, 2);
        ETT ett22222 = new ETT();
        ett22222.A00 = createChooser22222;
        ett22222.A02 = file322222;
        ett22222.A01 = hatchChatClient2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ett22222;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Context context, HatchChatClient hatchChatClient, String str, C4I3 c4i3) {
        C31063GPi c31063GPi;
        int i;
        byte[] bArr;
        if (c4i3 instanceof C31063GPi) {
            c31063GPi = (C31063GPi) c4i3;
            if (c31063GPi.$t == 44) {
                int i2 = c31063GPi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31063GPi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31063GPi.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31063GPi.A00;
                    Bitmap bitmap = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A03 = MessengerHatchHostServices.A03(hatchChatClient);
                        C31091GSv c31091GSv = new C31091GSv(hatchChatClient, str, context, (C4I3) null, 16);
                        c31063GPi.A01 = null;
                        c31063GPi.A02 = null;
                        c31063GPi.A03 = null;
                        c31063GPi.A00 = 1;
                        obj = C1FN.A00(c31063GPi, A03, c31091GSv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    bArr = (byte[]) obj;
                    if (bArr != null) {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        int length = bArr.length;
                        BitmapFactory.decodeByteArray(bArr, 0, length, options);
                        if (options.outWidth > 0 && options.outHeight > 0) {
                            BitmapFactory.Options options2 = new BitmapFactory.Options();
                            options2.inSampleSize = 1;
                            int i3 = 1;
                            while (true) {
                                i3 *= 2;
                                if (Math.max(options.outWidth, options.outHeight) / i3 < 320) {
                                    break;
                                }
                                options2.inSampleSize = i3;
                            }
                            Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, length, options2);
                            if (decodeByteArray != null) {
                                float max = 320.0f / Math.max(decodeByteArray.getWidth(), decodeByteArray.getHeight());
                                if (max >= 1.0f) {
                                    return decodeByteArray;
                                }
                                int A01 = AbstractC27625Dw5.A01(decodeByteArray.getWidth(), max);
                                int A012 = AbstractC27625Dw5.A01(decodeByteArray.getHeight(), max);
                                C0P4.A00(decodeByteArray);
                                bitmap = Bitmap.createScaledBitmap(decodeByteArray, A01, A012, true);
                                C65054Vlt.A0r(bitmap);
                                if (bitmap != decodeByteArray) {
                                    decodeByteArray.recycle();
                                }
                            }
                        }
                    }
                    return bitmap;
                }
            }
        }
        c31063GPi = new C31063GPi(44, c4i3);
        Object obj2 = c31063GPi.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31063GPi.A00;
        Bitmap bitmap2 = null;
        if (i != 0) {
        }
        bArr = (byte[]) obj2;
        if (bArr != null) {
        }
        return bitmap2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(HatchChatClient hatchChatClient, File file, C4I3 c4i3) {
        C31065GPk c31065GPk;
        int i;
        if (c4i3 instanceof C31065GPk) {
            c31065GPk = (C31065GPk) c4i3;
            if (c31065GPk.$t == 54) {
                int i2 = c31065GPk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31065GPk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31065GPk.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31065GPk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (file != null) {
                            C4JG A02 = AbstractC22321Em.A02(C7Bo.A00, MessengerHatchHostServices.A03(hatchChatClient));
                            GT0 A05 = GT0.A05(file, null, 12);
                            c31065GPk.A01 = null;
                            c31065GPk.A02 = null;
                            c31065GPk.A00 = 1;
                            if (C1FN.A00(c31065GPk, A02, A05) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c31065GPk = new C31065GPk(54, c4i3);
        Object obj2 = c31065GPk.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31065GPk.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public static final String A03(String str) {
        Uri parse;
        String scheme;
        String scheme2;
        String host;
        if (str == null || ((((scheme = (parse = Uri.parse(str)).getScheme()) == null || !scheme.equalsIgnoreCase("https")) && ((scheme2 = parse.getScheme()) == null || !scheme2.equalsIgnoreCase("http"))) || (host = parse.getHost()) == null || AbstractC27628Dw9.A1J(host))) {
            return null;
        }
        return parse.toString();
    }
}
