package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110641lgJ implements InterfaceC110799liy, Serializable, Cloneable {
    public C110517leJ attributionInfo;
    public C110484ldm audioMetadata;
    public String blobGraphQL;
    public EnumC109494lN3 clientAttachmentType;
    public java.util.Map data;
    public String encryptionKey;
    public Long fbid;
    public Long fileSize;
    public String filename;
    public C110550leq genericDataMap;
    public java.util.Map genericMetadata;
    public String hash;
    public String haystackHandle;
    public String id;
    public C110530leW imageMetadata;
    public String mercuryJSON;
    public String mimeType;
    public Long nodeMediaFbid;
    public java.util.Set otherUserFbIds;
    public C110526leS ravenMetadata;
    public C110435lcz ravenPollInfo;
    public Integer titanType;
    public Boolean useRefCounting;
    public C110501le3 videoMetadata;
    public String xmaGraphQL;
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o(PublicKeyCredentialControllerUtility.JSON_KEY_ID, (byte) 11, 1);
    public static final C21577Akf A0G = AbstractC32165Gq0.A0o("mimeType", (byte) 11, 2);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0n("filename", (byte) 11);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("fbid", (byte) 10, 4);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0L("fileSize", (byte) 10);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("attributionInfo", (byte) 12, 6);
    public static final C21577Akf A0O = AbstractC108978lEZ.A0N("xmaGraphQL", (byte) 11);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("blobGraphQL", (byte) 11, 8);
    public static final C21577Akf A0E = AbstractC32165Gq0.A0o("imageMetadata", (byte) 12, 10);
    public static final C21577Akf A0N = AbstractC32165Gq0.A0o("videoMetadata", (byte) 12, 11);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0J("audioMetadata", (byte) 12);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0J("data", RuntimeInternals.IOPRIO_CLASS_SHIFT);
    public static final C21577Akf A0H = AbstractC32165Gq0.A0o("nodeMediaFbid", (byte) 10, 14);
    public static final C21577Akf A0J = AbstractC32165Gq0.A0o("ravenMetadata", (byte) 12, 15);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0T("clientAttachmentType", (byte) 8);
    public static final C21577Akf A0K = AbstractC108978lEZ.A0U("ravenPollInfo", (byte) 12);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0V("genericDataMap", (byte) 12);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("haystackHandle", (byte) 11, 1000);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("genericMetadata", RuntimeInternals.IOPRIO_CLASS_SHIFT, 1001);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("hash", (byte) 11, 1002);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("encryptionKey", (byte) 11, 1003);
    public static final C21577Akf A0L = AbstractC32165Gq0.A0o("titanType", (byte) 8, 1004);
    public static final C21577Akf A0I = AbstractC32165Gq0.A0o("otherUserFbIds", (byte) 14, 1005);
    public static final C21577Akf A0F = AbstractC32165Gq0.A0o("mercuryJSON", (byte) 11, 1006);
    public static final C21577Akf A0M = AbstractC32165Gq0.A0o("useRefCounting", (byte) 2, 1007);

    /* JADX WARN: Code restructure failed: missing block: B:160:0x05f1, code lost:
    
        X.AbstractC110078lXE.A0B();
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x03fa, code lost:
    
        X.AbstractC110078lXE.A0A();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C110641lgJ A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        Boolean bool = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        Long l = null;
        Long l2 = null;
        C110517leJ c110517leJ = null;
        String str4 = null;
        String str5 = null;
        C110530leW c110530leW = null;
        C110501le3 c110501le3 = null;
        C110484ldm c110484ldm = null;
        HashMap hashMap = null;
        Long l3 = null;
        C110526leS c110526leS = null;
        EnumC109494lN3 enumC109494lN3 = null;
        C110435lcz c110435lcz = null;
        C110550leq c110550leq = null;
        String str6 = null;
        HashMap hashMap2 = null;
        String str7 = null;
        String str8 = null;
        Integer num = null;
        HashSet hashSet = null;
        String str9 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110641lgJ c110641lgJ = new C110641lgJ();
                c110641lgJ.id = str;
                c110641lgJ.mimeType = str2;
                c110641lgJ.filename = str3;
                c110641lgJ.fbid = l;
                c110641lgJ.fileSize = l2;
                c110641lgJ.attributionInfo = c110517leJ;
                c110641lgJ.xmaGraphQL = str4;
                c110641lgJ.blobGraphQL = str5;
                c110641lgJ.imageMetadata = c110530leW;
                c110641lgJ.videoMetadata = c110501le3;
                c110641lgJ.audioMetadata = c110484ldm;
                c110641lgJ.data = hashMap;
                c110641lgJ.nodeMediaFbid = l3;
                c110641lgJ.ravenMetadata = c110526leS;
                c110641lgJ.clientAttachmentType = enumC109494lN3;
                c110641lgJ.ravenPollInfo = c110435lcz;
                c110641lgJ.genericDataMap = c110550leq;
                c110641lgJ.haystackHandle = str6;
                c110641lgJ.genericMetadata = hashMap2;
                c110641lgJ.hash = str7;
                c110641lgJ.encryptionKey = str8;
                c110641lgJ.titanType = num;
                c110641lgJ.otherUserFbIds = hashSet;
                c110641lgJ.mercuryJSON = str9;
                c110641lgJ.useRefCounting = bool;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110641lgJ;
            }
            short s = A0d.A03;
            switch (s) {
                case 1:
                    if (b == 11) {
                        str = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 2:
                    if (b == 11) {
                        str2 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 3:
                    if (b == 11) {
                        str3 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 4:
                    if (b == 10) {
                        l = AbstractC32165Gq0.A10(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 5:
                    if (b == 10) {
                        l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 6:
                    if (b == 12) {
                        abstractC110078lXE.A0k();
                        Long l4 = null;
                        Long l5 = null;
                        String str10 = null;
                        String str11 = null;
                        String str12 = null;
                        String str13 = null;
                        Long l6 = null;
                        HashMap hashMap3 = null;
                        C110467ldV c110467ldV = null;
                        EnumC109478lMn enumC109478lMn = null;
                        String str14 = null;
                        while (true) {
                            C21577Akf A0d2 = abstractC110078lXE.A0d();
                            byte b2 = A0d2.A00;
                            if (b2 == 0) {
                                abstractC110078lXE.A0l();
                                c110517leJ = new C110517leJ();
                                c110517leJ.attributionAppId = l5;
                                c110517leJ.attributionMetadata = str10;
                                c110517leJ.attributionAppName = str11;
                                c110517leJ.attributionAppIconURI = str12;
                                c110517leJ.androidPackageName = str13;
                                c110517leJ.iOSStoreId = l6;
                                c110517leJ.otherUserAppScopedFbIds = hashMap3;
                                c110517leJ.visibility = c110467ldV;
                                c110517leJ.replyActionType = enumC109478lMn;
                                c110517leJ.customReplyAction = str14;
                                c110517leJ.attributionType = l4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (l5 == null) {
                                    throw C38122Jbt.A00(c110517leJ, "Required field 'attributionAppId' was not present! Struct: ");
                                }
                            } else {
                                switch (A0d2.A03) {
                                    case 1:
                                        if (b2 == 10) {
                                            l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    case 2:
                                        if (b2 == 11) {
                                            str10 = abstractC110078lXE.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    case 3:
                                        if (b2 == 11) {
                                            str11 = abstractC110078lXE.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    case 4:
                                        if (b2 == 11) {
                                            str12 = abstractC110078lXE.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    case 5:
                                        if (b2 == 11) {
                                            str13 = abstractC110078lXE.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    case 6:
                                        if (b2 == 10) {
                                            l6 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    case 7:
                                        if (b2 == 13) {
                                            int A062 = AbstractC110078lXE.A06(abstractC110078lXE);
                                            hashMap3 = AbstractC108978lEZ.A1T(A062 * 2);
                                            if (A062 < 0) {
                                                break;
                                            } else {
                                                for (int i = 0; i < A062; i++) {
                                                    hashMap3.put(AbstractC32165Gq0.A10(abstractC110078lXE), AbstractC32165Gq0.A10(abstractC110078lXE));
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    case 8:
                                        if (b2 == 12) {
                                            abstractC110078lXE.A0k();
                                            Boolean bool2 = null;
                                            Boolean bool3 = null;
                                            Boolean bool4 = null;
                                            Boolean bool5 = null;
                                            Boolean bool6 = null;
                                            while (true) {
                                                C21577Akf A0d3 = abstractC110078lXE.A0d();
                                                byte b3 = A0d3.A00;
                                                if (b3 == 0) {
                                                    abstractC110078lXE.A0l();
                                                    c110467ldV = new C110467ldV();
                                                    c110467ldV.hideAttribution = bool3;
                                                    c110467ldV.hideInstallButton = bool4;
                                                    c110467ldV.hideReplyButton = bool5;
                                                    c110467ldV.disableBroadcasting = bool6;
                                                    c110467ldV.hideAppIcon = bool2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                } else {
                                                    short s2 = A0d3.A03;
                                                    if (s2 != 1) {
                                                        if (s2 != 2) {
                                                            if (s2 != 3) {
                                                                if (s2 != 4) {
                                                                    if (s2 == 5 && b3 == 2) {
                                                                        bool2 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                                    }
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                                } else if (b3 == 2) {
                                                                    bool6 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                                }
                                                            } else if (b3 == 2) {
                                                                bool5 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                            }
                                                        } else if (b3 == 2) {
                                                            bool4 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                        }
                                                    } else if (b3 == 2) {
                                                        bool3 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                    }
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                        break;
                                    case 9:
                                        if (b2 == 8) {
                                            int A0b = abstractC110078lXE.A0b();
                                            enumC109478lMn = A0b != 1 ? A0b != 2 ? A0b != 3 ? A0b != 4 ? null : EnumC109478lMn.CUSTOM : EnumC109478lMn.PLAY : EnumC109478lMn.OPEN : EnumC109478lMn.DEFAULT_REPLY;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    case 10:
                                        if (b2 == 11) {
                                            str14 = abstractC110078lXE.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    case 11:
                                        if (b2 == 10) {
                                            l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    default:
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                }
                            }
                        }
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                    break;
                case 7:
                    if (b == 11) {
                        str4 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                case 8:
                    if (b == 11) {
                        str5 = abstractC110078lXE.A0h();
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                default:
                    switch (s) {
                        case 10:
                            if (b == 12) {
                                abstractC110078lXE.A0k();
                                String str15 = null;
                                Integer num2 = null;
                                Integer num3 = null;
                                HashMap hashMap4 = null;
                                EnumC109464lMZ enumC109464lMZ = null;
                                String str16 = null;
                                String str17 = null;
                                HashMap hashMap5 = null;
                                String str18 = null;
                                String str19 = null;
                                Boolean bool7 = null;
                                byte[] bArr = null;
                                while (true) {
                                    C21577Akf A0d4 = abstractC110078lXE.A0d();
                                    byte b4 = A0d4.A00;
                                    if (b4 == 0) {
                                        abstractC110078lXE.A0l();
                                        c110530leW = new C110530leW();
                                        c110530leW.width = num2;
                                        c110530leW.height = num3;
                                        c110530leW.imageURIMap = hashMap4;
                                        c110530leW.imageSource = enumC109464lMZ;
                                        c110530leW.rawImageURI = str16;
                                        c110530leW.rawImageURIFormat = str17;
                                        c110530leW.animatedImageURIMap = hashMap5;
                                        c110530leW.imageURIMapFormat = str18;
                                        c110530leW.animatedImageURIMapFormat = str19;
                                        c110530leW.renderAsSticker = bool7;
                                        c110530leW.miniPreview = bArr;
                                        c110530leW.blurredImageURI = str15;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        switch (A0d4.A03) {
                                            case 1:
                                                if (b4 == 8) {
                                                    num2 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                }
                                            case 2:
                                                if (b4 == 8) {
                                                    num3 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                }
                                            case 3:
                                                if (b4 == 13) {
                                                    int A063 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                    hashMap4 = AbstractC108978lEZ.A1T(A063 * 2);
                                                    if (A063 < 0) {
                                                        break;
                                                    } else {
                                                        for (int i2 = 0; i2 < A063; i2++) {
                                                            AbstractC110078lXE.A0K(abstractC110078lXE, hashMap4);
                                                        }
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                }
                                            case 4:
                                                if (b4 == 8) {
                                                    int A0b2 = abstractC110078lXE.A0b();
                                                    enumC109464lMZ = A0b2 != 1 ? A0b2 != 2 ? A0b2 != 3 ? null : EnumC109464lMZ.QUICKCAM_BACK : EnumC109464lMZ.QUICKCAM_FRONT : EnumC109464lMZ.FILE;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                }
                                            case 5:
                                                if (b4 == 11) {
                                                    str16 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                }
                                            case 6:
                                                if (b4 == 11) {
                                                    str17 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                }
                                            case 7:
                                                if (b4 == 13) {
                                                    int A064 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                    hashMap5 = AbstractC108978lEZ.A1T(A064 * 2);
                                                    if (A064 < 0) {
                                                        break;
                                                    } else {
                                                        for (int i3 = 0; i3 < A064; i3++) {
                                                            AbstractC110078lXE.A0K(abstractC110078lXE, hashMap5);
                                                        }
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                }
                                            case 8:
                                                if (b4 == 11) {
                                                    str18 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                }
                                            case 9:
                                                if (b4 == 11) {
                                                    str19 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                }
                                            case 10:
                                                if (b4 == 2) {
                                                    bool7 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                }
                                            case 11:
                                                if (b4 == 11) {
                                                    bArr = abstractC110078lXE.A13();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                }
                                            case 12:
                                                if (b4 == 11) {
                                                    str15 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                }
                                            default:
                                                AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                        }
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        case 11:
                            if (b == 12) {
                                abstractC110078lXE.A0k();
                                Integer num4 = null;
                                Integer num5 = null;
                                Integer num6 = null;
                                Integer num7 = null;
                                String str20 = null;
                                String str21 = null;
                                EnumC109499lN8 enumC109499lN8 = null;
                                Integer num8 = null;
                                while (true) {
                                    C21577Akf A0d5 = abstractC110078lXE.A0d();
                                    byte b5 = A0d5.A00;
                                    if (b5 != 0) {
                                        switch (A0d5.A03) {
                                            case 1:
                                                if (b5 == 8) {
                                                    num5 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 2:
                                                if (b5 == 8) {
                                                    num6 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 3:
                                                if (b5 == 8) {
                                                    num7 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 4:
                                                if (b5 == 11) {
                                                    str20 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 5:
                                                if (b5 == 11) {
                                                    str21 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 6:
                                                if (b5 == 8) {
                                                    enumC109499lN8 = EnumC109499lN8.A00(abstractC110078lXE.A0b());
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 7:
                                                if (b5 == 8) {
                                                    num8 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 8:
                                                if (b5 == 8) {
                                                    num4 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            default:
                                                AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                break;
                                        }
                                    } else {
                                        abstractC110078lXE.A0l();
                                        c110501le3 = new C110501le3();
                                        c110501le3.width = num5;
                                        c110501le3.height = num6;
                                        c110501le3.durationMs = num7;
                                        c110501le3.thumbnailUri = str20;
                                        c110501le3.videoUri = str21;
                                        c110501le3.source = enumC109499lN8;
                                        c110501le3.rotation = num8;
                                        c110501le3.loopCount = num4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        case 12:
                            if (b == 12) {
                                abstractC110078lXE.A0k();
                                C110642lgK c110642lgK = null;
                                Boolean bool8 = null;
                                String str22 = null;
                                String str23 = null;
                                Integer num9 = null;
                                Integer num10 = null;
                                ArrayList arrayList = null;
                                while (true) {
                                    C21577Akf A0d6 = abstractC110078lXE.A0d();
                                    byte b6 = A0d6.A00;
                                    if (b6 == 0) {
                                        abstractC110078lXE.A0l();
                                        c110484ldm = new C110484ldm();
                                        c110484ldm.isVoicemail = bool8;
                                        c110484ldm.callId = str22;
                                        c110484ldm.url = str23;
                                        c110484ldm.durationMs = num9;
                                        c110484ldm.samplingFrequencyHz = num10;
                                        c110484ldm.waveformData = arrayList;
                                        c110484ldm.messageVoiceTranscription = c110642lgK;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        switch (A0d6.A03) {
                                            case 1:
                                                if (b6 == 2) {
                                                    bool8 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                }
                                            case 2:
                                                if (b6 == 11) {
                                                    str22 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                }
                                            case 3:
                                                if (b6 == 11) {
                                                    str23 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                }
                                            case 4:
                                                if (b6 == 8) {
                                                    num9 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                }
                                            case 5:
                                                if (b6 == 8) {
                                                    num10 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                }
                                            case 6:
                                                if (b6 == 15) {
                                                    int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                    arrayList = AbstractC32166Gq1.A1C(A072);
                                                    if (A072 < 0) {
                                                        break;
                                                    } else {
                                                        for (int i4 = 0; i4 < A072; i4++) {
                                                            arrayList.add(AbstractC110078lXE.A08(abstractC110078lXE));
                                                        }
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                }
                                            case 7:
                                                if (b6 == 12) {
                                                    c110642lgK = C110642lgK.A00(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                }
                                            default:
                                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                        }
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        case 13:
                            if (b == 13) {
                                int i5 = abstractC110078lXE.A0f().A02;
                                hashMap = new HashMap(Math.max(0, i5 * 2));
                                if (i5 < 0) {
                                    break;
                                } else {
                                    for (int i6 = 0; i6 < i5; i6++) {
                                        AbstractC110078lXE.A0J(abstractC110078lXE, hashMap);
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        case 14:
                            if (b == 10) {
                                l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        case 15:
                            if (b == 12) {
                                abstractC110078lXE.A0k();
                                String str24 = null;
                                Integer num11 = null;
                                Integer num12 = null;
                                EnumC109470lMf enumC109470lMf = null;
                                HashMap hashMap6 = null;
                                EnumC109464lMZ enumC109464lMZ2 = null;
                                String str25 = null;
                                Integer num13 = null;
                                String str26 = null;
                                String str27 = null;
                                EnumC109499lN8 enumC109499lN82 = null;
                                while (true) {
                                    C21577Akf A0d7 = abstractC110078lXE.A0d();
                                    byte b7 = A0d7.A00;
                                    if (b7 == 0) {
                                        abstractC110078lXE.A0l();
                                        c110526leS = new C110526leS();
                                        c110526leS.width = num11;
                                        c110526leS.height = num12;
                                        c110526leS.viewMode = enumC109470lMf;
                                        c110526leS.imageURIMap = hashMap6;
                                        c110526leS.imageSource = enumC109464lMZ2;
                                        c110526leS.imageURIMapFormat = str25;
                                        c110526leS.durationMs = num13;
                                        c110526leS.videoThumbnailUri = str26;
                                        c110526leS.videoUri = str27;
                                        c110526leS.videoSource = enumC109499lN82;
                                        c110526leS.videoUriFallback = str24;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        switch (A0d7.A03) {
                                            case 1:
                                                if (b7 == 8) {
                                                    num11 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                }
                                            case 2:
                                                if (b7 == 8) {
                                                    num12 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                }
                                            case 3:
                                                if (b7 == 8) {
                                                    int A0b3 = abstractC110078lXE.A0b();
                                                    enumC109470lMf = A0b3 != 0 ? A0b3 != 1 ? A0b3 != 2 ? null : EnumC109470lMf.PERMANENT : EnumC109470lMf.REPLAYABLE : EnumC109470lMf.READ_ONCE;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                }
                                            case 4:
                                                if (b7 == 13) {
                                                    int A065 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                    hashMap6 = AbstractC108978lEZ.A1T(A065 * 2);
                                                    if (A065 < 0) {
                                                        break;
                                                    } else {
                                                        for (int i7 = 0; i7 < A065; i7++) {
                                                            AbstractC110078lXE.A0K(abstractC110078lXE, hashMap6);
                                                        }
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                }
                                            case 5:
                                                if (b7 == 8) {
                                                    int A0b4 = abstractC110078lXE.A0b();
                                                    enumC109464lMZ2 = A0b4 != 1 ? A0b4 != 2 ? A0b4 != 3 ? null : EnumC109464lMZ.QUICKCAM_BACK : EnumC109464lMZ.QUICKCAM_FRONT : EnumC109464lMZ.FILE;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                }
                                            case 6:
                                                if (b7 == 11) {
                                                    str25 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                }
                                            case 7:
                                                if (b7 == 8) {
                                                    num13 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                }
                                            case 8:
                                                if (b7 == 11) {
                                                    str26 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                }
                                            case 9:
                                                if (b7 == 11) {
                                                    str27 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                }
                                            case 10:
                                                if (b7 == 8) {
                                                    enumC109499lN82 = EnumC109499lN8.A00(abstractC110078lXE.A0b());
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                }
                                            case 11:
                                                if (b7 == 11) {
                                                    str24 = abstractC110078lXE.A0h();
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                }
                                            default:
                                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                        }
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        case 16:
                            if (b == 8) {
                                switch (abstractC110078lXE.A0b()) {
                                    case 0:
                                        enumC109494lN3 = EnumC109494lN3.NONE;
                                        break;
                                    case 1:
                                        enumC109494lN3 = EnumC109494lN3.STICKER;
                                        break;
                                    case 2:
                                        enumC109494lN3 = EnumC109494lN3.IMAGE;
                                        break;
                                    case 3:
                                        enumC109494lN3 = EnumC109494lN3.ANIMATED_IMAGE;
                                        break;
                                    case 4:
                                        enumC109494lN3 = EnumC109494lN3.VIDEO;
                                        break;
                                    case 5:
                                        enumC109494lN3 = EnumC109494lN3.AUDIO;
                                        break;
                                    case 6:
                                        enumC109494lN3 = EnumC109494lN3.FILE;
                                        break;
                                    case 7:
                                        enumC109494lN3 = EnumC109494lN3.XMA;
                                        break;
                                    case 8:
                                        enumC109494lN3 = EnumC109494lN3.EPHEMERAL_IMAGE;
                                        break;
                                    case 9:
                                        enumC109494lN3 = EnumC109494lN3.EPHEMERAL_VIDEO;
                                        break;
                                    case 10:
                                        enumC109494lN3 = EnumC109494lN3.SELFIE_STICKER;
                                        break;
                                    default:
                                        enumC109494lN3 = null;
                                        break;
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        case 17:
                            if (b == 12) {
                                abstractC110078lXE.A0k();
                                String str28 = null;
                                ArrayList arrayList2 = null;
                                C110489ldr c110489ldr = null;
                                while (true) {
                                    C21577Akf A0d8 = abstractC110078lXE.A0d();
                                    byte b8 = A0d8.A00;
                                    if (b8 == 0) {
                                        abstractC110078lXE.A0l();
                                        c110435lcz = new C110435lcz();
                                        c110435lcz.question = str28;
                                        c110435lcz.options = arrayList2;
                                        c110435lcz.tappableObject = c110489ldr;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        short s3 = A0d8.A03;
                                        if (s3 != 1) {
                                            if (s3 != 2) {
                                                if (s3 == 3 && b8 == 12) {
                                                    abstractC110078lXE.A0k();
                                                    Boolean bool9 = null;
                                                    Float f = null;
                                                    Float f2 = null;
                                                    Float f3 = null;
                                                    Float f4 = null;
                                                    Float f5 = null;
                                                    Float f6 = null;
                                                    while (true) {
                                                        C21577Akf A0d9 = abstractC110078lXE.A0d();
                                                        byte b9 = A0d9.A00;
                                                        if (b9 != 0) {
                                                            switch (A0d9.A03) {
                                                                case 1:
                                                                    if (b9 == 19) {
                                                                        f = AbstractC110078lXE.A08(abstractC110078lXE);
                                                                        break;
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                                        break;
                                                                    }
                                                                case 2:
                                                                    if (b9 == 19) {
                                                                        f2 = AbstractC110078lXE.A08(abstractC110078lXE);
                                                                        break;
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                                        break;
                                                                    }
                                                                case 3:
                                                                    if (b9 == 19) {
                                                                        f3 = AbstractC110078lXE.A08(abstractC110078lXE);
                                                                        break;
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                                        break;
                                                                    }
                                                                case 4:
                                                                    if (b9 == 19) {
                                                                        f4 = AbstractC110078lXE.A08(abstractC110078lXE);
                                                                        break;
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                                        break;
                                                                    }
                                                                case 5:
                                                                    if (b9 == 19) {
                                                                        f5 = AbstractC110078lXE.A08(abstractC110078lXE);
                                                                        break;
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                                        break;
                                                                    }
                                                                case 6:
                                                                    if (b9 == 19) {
                                                                        f6 = AbstractC110078lXE.A08(abstractC110078lXE);
                                                                        break;
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                                        break;
                                                                    }
                                                                case 7:
                                                                    if (b9 == 2) {
                                                                        bool9 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                                        break;
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                                        break;
                                                                    }
                                                                default:
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                                    break;
                                                            }
                                                        } else {
                                                            abstractC110078lXE.A0l();
                                                            c110489ldr = new C110489ldr();
                                                            c110489ldr.x = f;
                                                            c110489ldr.y = f2;
                                                            c110489ldr.z = f3;
                                                            c110489ldr.height = f4;
                                                            c110489ldr.width = f5;
                                                            c110489ldr.rotation = f6;
                                                            c110489ldr.isPinned = bool9;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        }
                                                    }
                                                }
                                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                            } else if (b8 == 15) {
                                                int A073 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                int i8 = 0;
                                                arrayList2 = AbstractC32166Gq1.A1C(A073);
                                                if (A073 < 0) {
                                                    break;
                                                } else {
                                                    while (i8 < A073) {
                                                        abstractC110078lXE.A0k();
                                                        String str29 = null;
                                                        Float f7 = null;
                                                        while (true) {
                                                            C21577Akf A0d10 = abstractC110078lXE.A0d();
                                                            byte b10 = A0d10.A00;
                                                            if (b10 == 0) {
                                                                break;
                                                            }
                                                            short s4 = A0d10.A03;
                                                            if (s4 != 1) {
                                                                if (s4 == 2 && b10 == 19) {
                                                                    f7 = AbstractC110078lXE.A08(abstractC110078lXE);
                                                                }
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                            } else if (b10 == 11) {
                                                                str29 = abstractC110078lXE.A0h();
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                            }
                                                        }
                                                        abstractC110078lXE.A0l();
                                                        C110389lcF c110389lcF = new C110389lcF();
                                                        c110389lcF.text = str29;
                                                        c110389lcF.fontSize = f7;
                                                        i8 = AbstractC166118Or.A07(c110389lcF, arrayList2, i8);
                                                    }
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                            }
                                        } else if (b8 == 11) {
                                            str28 = abstractC110078lXE.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                        }
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                            break;
                        case 18:
                            if (b == 12) {
                                c110550leq = C110550leq.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        default:
                            switch (s) {
                                case 1000:
                                    if (b == 11) {
                                        str6 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    }
                                case FilterIds.FADE_WARM /* 1001 */:
                                    if (b == 13) {
                                        int i9 = abstractC110078lXE.A0f().A02;
                                        hashMap2 = new HashMap(AbstractC108978lEZ.A00(i9 * 2));
                                        if (i9 < 0) {
                                            break;
                                        } else {
                                            for (int i10 = 0; i10 < i9; i10++) {
                                                AbstractC110078lXE.A0J(abstractC110078lXE, hashMap2);
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    }
                                case FilterIds.FADE_COOL /* 1002 */:
                                    if (b == 11) {
                                        str7 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    }
                                case FilterIds.SUBTLE /* 1003 */:
                                    if (b == 11) {
                                        str8 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    }
                                case FilterIds.SUBTLE_WARM /* 1004 */:
                                    if (b == 8) {
                                        num = AbstractC110078lXE.A09(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    }
                                case FilterIds.SUBTLE_COOL /* 1005 */:
                                    if (b == 14) {
                                        int i11 = abstractC110078lXE.A0g().A01;
                                        hashSet = new HashSet(AbstractC108978lEZ.A00(i11 * 2));
                                        if (i11 < 0) {
                                            AbstractC110078lXE.A0C();
                                            break;
                                        } else {
                                            for (int i12 = 0; i12 < i11; i12++) {
                                                AbstractC110078lXE.A0H(abstractC110078lXE, hashSet);
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    }
                                case FilterIds.BOOST /* 1006 */:
                                    if (b == 11) {
                                        str9 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    }
                                case FilterIds.BOOST_WARM /* 1007 */:
                                    if (b == 2) {
                                        bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    }
                                default:
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                    }
                    break;
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.id != null) {
            abstractC110078lXE.A0u(A0D);
            abstractC110078lXE.A0y(this.id);
        }
        if (this.mimeType != null) {
            abstractC110078lXE.A0u(A0G);
            abstractC110078lXE.A0y(this.mimeType);
        }
        if (this.filename != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.filename);
        }
        if (this.fbid != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fbid);
        }
        if (this.fileSize != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.fileSize);
        }
        if (this.attributionInfo != null) {
            abstractC110078lXE.A0u(A00);
            this.attributionInfo.Gqo(abstractC110078lXE);
        }
        if (this.xmaGraphQL != null) {
            abstractC110078lXE.A0u(A0O);
            abstractC110078lXE.A0y(this.xmaGraphQL);
        }
        if (this.blobGraphQL != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.blobGraphQL);
        }
        if (this.imageMetadata != null) {
            abstractC110078lXE.A0u(A0E);
            this.imageMetadata.Gqo(abstractC110078lXE);
        }
        if (this.videoMetadata != null) {
            abstractC110078lXE.A0u(A0N);
            this.videoMetadata.Gqo(abstractC110078lXE);
        }
        if (this.audioMetadata != null) {
            abstractC110078lXE.A0u(A01);
            this.audioMetadata.Gqo(abstractC110078lXE);
        }
        if (this.data != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.data);
            Iterator A19 = AnonymousClass001.A19(this.data);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0M(abstractC110078lXE, A19);
            }
        }
        if (this.nodeMediaFbid != null) {
            abstractC110078lXE.A0u(A0H);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.nodeMediaFbid);
        }
        if (this.ravenMetadata != null) {
            abstractC110078lXE.A0u(A0J);
            this.ravenMetadata.Gqo(abstractC110078lXE);
        }
        if (this.clientAttachmentType != null) {
            abstractC110078lXE.A0u(A03);
            EnumC109494lN3 enumC109494lN3 = this.clientAttachmentType;
            abstractC110078lXE.A0s(enumC109494lN3 == null ? 0 : enumC109494lN3.value);
        }
        if (this.ravenPollInfo != null) {
            abstractC110078lXE.A0u(A0K);
            this.ravenPollInfo.Gqo(abstractC110078lXE);
        }
        if (this.genericDataMap != null) {
            abstractC110078lXE.A0u(A09);
            this.genericDataMap.Gqo(abstractC110078lXE);
        }
        if (this.haystackHandle != null) {
            abstractC110078lXE.A0u(A0C);
            abstractC110078lXE.A0y(this.haystackHandle);
        }
        if (this.genericMetadata != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.genericMetadata);
            Iterator A192 = AnonymousClass001.A19(this.genericMetadata);
            while (A192.hasNext()) {
                AbstractC110078lXE.A0M(abstractC110078lXE, A192);
            }
        }
        if (this.hash != null) {
            abstractC110078lXE.A0u(A0B);
            abstractC110078lXE.A0y(this.hash);
        }
        if (this.encryptionKey != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.encryptionKey);
        }
        if (this.titanType != null) {
            abstractC110078lXE.A0u(A0L);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.titanType);
        }
        if (this.otherUserFbIds != null) {
            abstractC110078lXE.A0u(A0I);
            abstractC110078lXE.A0x(new AV7(this.otherUserFbIds.size(), (byte) 10));
            Iterator it = this.otherUserFbIds.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        if (this.mercuryJSON != null) {
            abstractC110078lXE.A0u(A0F);
            abstractC110078lXE.A0y(this.mercuryJSON);
        }
        if (this.useRefCounting != null) {
            abstractC110078lXE.A0u(A0M);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.useRefCounting);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110641lgJ) {
                    C110641lgJ c110641lgJ = (C110641lgJ) obj;
                    String str = this.id;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110641lgJ.id;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        String str3 = this.mimeType;
                        boolean A102 = AnonymousClass002.A10(str3);
                        String str4 = c110641lgJ.mimeType;
                        if (AbstractC110077lXD.A0D(str3, str4, A102, AnonymousClass002.A10(str4))) {
                            String str5 = this.filename;
                            boolean A103 = AnonymousClass002.A10(str5);
                            String str6 = c110641lgJ.filename;
                            if (AbstractC110077lXD.A0D(str5, str6, A103, AnonymousClass002.A10(str6))) {
                                Long l = this.fbid;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110641lgJ.fbid;
                                if (AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
                                    Long l3 = this.fileSize;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110641lgJ.fileSize;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        C110517leJ c110517leJ = this.attributionInfo;
                                        boolean A106 = AnonymousClass002.A10(c110517leJ);
                                        C110517leJ c110517leJ2 = c110641lgJ.attributionInfo;
                                        if (AbstractC110077lXD.A05(c110517leJ, c110517leJ2, A106, AnonymousClass002.A10(c110517leJ2))) {
                                            String str7 = this.xmaGraphQL;
                                            boolean A107 = AnonymousClass002.A10(str7);
                                            String str8 = c110641lgJ.xmaGraphQL;
                                            if (AbstractC110077lXD.A0D(str7, str8, A107, AnonymousClass002.A10(str8))) {
                                                String str9 = this.blobGraphQL;
                                                boolean A108 = AnonymousClass002.A10(str9);
                                                String str10 = c110641lgJ.blobGraphQL;
                                                if (AbstractC110077lXD.A0D(str9, str10, A108, AnonymousClass002.A10(str10))) {
                                                    C110530leW c110530leW = this.imageMetadata;
                                                    boolean A109 = AnonymousClass002.A10(c110530leW);
                                                    C110530leW c110530leW2 = c110641lgJ.imageMetadata;
                                                    if (AbstractC110077lXD.A05(c110530leW, c110530leW2, A109, AnonymousClass002.A10(c110530leW2))) {
                                                        C110501le3 c110501le3 = this.videoMetadata;
                                                        boolean A1010 = AnonymousClass002.A10(c110501le3);
                                                        C110501le3 c110501le32 = c110641lgJ.videoMetadata;
                                                        if (AbstractC110077lXD.A05(c110501le3, c110501le32, A1010, AnonymousClass002.A10(c110501le32))) {
                                                            C110484ldm c110484ldm = this.audioMetadata;
                                                            boolean A1011 = AnonymousClass002.A10(c110484ldm);
                                                            C110484ldm c110484ldm2 = c110641lgJ.audioMetadata;
                                                            if (AbstractC110077lXD.A05(c110484ldm, c110484ldm2, A1011, AnonymousClass002.A10(c110484ldm2))) {
                                                                java.util.Map map = this.data;
                                                                boolean A1012 = AnonymousClass002.A10(map);
                                                                java.util.Map map2 = c110641lgJ.data;
                                                                if (AbstractC110077lXD.A0F(map, map2, A1012, AnonymousClass002.A10(map2))) {
                                                                    Long l5 = this.nodeMediaFbid;
                                                                    boolean A1013 = AnonymousClass002.A10(l5);
                                                                    Long l6 = c110641lgJ.nodeMediaFbid;
                                                                    if (AbstractC110077lXD.A0B(l5, l6, A1013, AnonymousClass002.A10(l6))) {
                                                                        C110526leS c110526leS = this.ravenMetadata;
                                                                        boolean A1014 = AnonymousClass002.A10(c110526leS);
                                                                        C110526leS c110526leS2 = c110641lgJ.ravenMetadata;
                                                                        if (AbstractC110077lXD.A05(c110526leS, c110526leS2, A1014, AnonymousClass002.A10(c110526leS2))) {
                                                                            EnumC109494lN3 enumC109494lN3 = this.clientAttachmentType;
                                                                            boolean A1015 = AnonymousClass002.A10(enumC109494lN3);
                                                                            EnumC109494lN3 enumC109494lN32 = c110641lgJ.clientAttachmentType;
                                                                            if (AbstractC110077lXD.A06(enumC109494lN3, enumC109494lN32, A1015, AnonymousClass002.A10(enumC109494lN32))) {
                                                                                C110435lcz c110435lcz = this.ravenPollInfo;
                                                                                boolean A1016 = AnonymousClass002.A10(c110435lcz);
                                                                                C110435lcz c110435lcz2 = c110641lgJ.ravenPollInfo;
                                                                                if (AbstractC110077lXD.A05(c110435lcz, c110435lcz2, A1016, AnonymousClass002.A10(c110435lcz2))) {
                                                                                    C110550leq c110550leq = this.genericDataMap;
                                                                                    boolean A1017 = AnonymousClass002.A10(c110550leq);
                                                                                    C110550leq c110550leq2 = c110641lgJ.genericDataMap;
                                                                                    if (AbstractC110077lXD.A05(c110550leq, c110550leq2, A1017, AnonymousClass002.A10(c110550leq2))) {
                                                                                        String str11 = this.haystackHandle;
                                                                                        boolean A1018 = AnonymousClass002.A10(str11);
                                                                                        String str12 = c110641lgJ.haystackHandle;
                                                                                        if (AbstractC110077lXD.A0D(str11, str12, A1018, AnonymousClass002.A10(str12))) {
                                                                                            java.util.Map map3 = this.genericMetadata;
                                                                                            boolean A1019 = AnonymousClass002.A10(map3);
                                                                                            java.util.Map map4 = c110641lgJ.genericMetadata;
                                                                                            if (AbstractC110077lXD.A0F(map3, map4, A1019, AnonymousClass002.A10(map4))) {
                                                                                                String str13 = this.hash;
                                                                                                boolean A1020 = AnonymousClass002.A10(str13);
                                                                                                String str14 = c110641lgJ.hash;
                                                                                                if (AbstractC110077lXD.A0D(str13, str14, A1020, AnonymousClass002.A10(str14))) {
                                                                                                    String str15 = this.encryptionKey;
                                                                                                    boolean A1021 = AnonymousClass002.A10(str15);
                                                                                                    String str16 = c110641lgJ.encryptionKey;
                                                                                                    if (AbstractC110077lXD.A0D(str15, str16, A1021, AnonymousClass002.A10(str16))) {
                                                                                                        Integer num = this.titanType;
                                                                                                        boolean A1022 = AnonymousClass002.A10(num);
                                                                                                        Integer num2 = c110641lgJ.titanType;
                                                                                                        if (AbstractC110077lXD.A0A(num, num2, A1022, AnonymousClass002.A10(num2))) {
                                                                                                            java.util.Set set = this.otherUserFbIds;
                                                                                                            boolean A1023 = AnonymousClass002.A10(set);
                                                                                                            java.util.Set set2 = c110641lgJ.otherUserFbIds;
                                                                                                            if (AbstractC110077lXD.A0H(set, set2, A1023, AnonymousClass002.A10(set2))) {
                                                                                                                String str17 = this.mercuryJSON;
                                                                                                                boolean A1024 = AnonymousClass002.A10(str17);
                                                                                                                String str18 = c110641lgJ.mercuryJSON;
                                                                                                                if (AbstractC110077lXD.A0D(str17, str18, A1024, AnonymousClass002.A10(str18))) {
                                                                                                                    Boolean bool = this.useRefCounting;
                                                                                                                    boolean A1025 = AnonymousClass002.A10(bool);
                                                                                                                    Boolean bool2 = c110641lgJ.useRefCounting;
                                                                                                                    if (!AbstractC110077lXD.A07(bool, bool2, A1025, AnonymousClass002.A10(bool2))) {
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.id, this.mimeType, this.filename, this.fbid, this.fileSize, this.attributionInfo, this.xmaGraphQL, this.blobGraphQL, this.imageMetadata, this.videoMetadata, this.audioMetadata, this.data, this.nodeMediaFbid, this.ravenMetadata, this.clientAttachmentType, this.ravenPollInfo, this.genericDataMap, this.haystackHandle, this.genericMetadata, this.hash, this.encryptionKey, this.titanType, this.otherUserFbIds, this.mercuryJSON, this.useRefCounting});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
