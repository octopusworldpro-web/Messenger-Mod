package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.presence.streamhandler.PresenceStreamHandler;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashSet;

/* renamed from: X.4ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90114ee {
    public static final java.util.Set A0B = AbstractC57732wO.A0S(new EnumC51982lA[]{EnumC51982lA.A1n, EnumC51982lA.A0y, EnumC51982lA.A1u, EnumC51982lA.A0I});
    public MsgrNoteEntryPoint A00;
    public String A01;
    public String A02;
    public NoteTypeEnum A03;
    public Long A04;
    public Long A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final HashSet A09;
    public final FbUserSession A0A;

    public C90114ee(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0A = fbUserSession;
        this.A08 = new C57742wP(16925);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 66477);
        this.A06 = new C57742wP(17734);
        this.A09 = new HashSet();
    }

    public static final int A00(NotesAudienceControlType notesAudienceControlType) {
        switch (notesAudienceControlType.ordinal()) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC95411gcr enumC95411gcr, EnumC90224eq enumC90224eq, EnumC47892dM enumC47892dM, EnumC47892dM enumC47892dM2, EnumC47792d7 enumC47792d7, C90114ee c90114ee, C5BL c5bl, Boolean bool, Boolean bool2, Integer num, Integer num2, Long l, Long l2, Long l3, Long l4, long j, long j2, long j3, boolean z) {
        C55Y c55y;
        C55X c55x;
        C55U c55u;
        C55W c55w;
        C1021255a c1021255a;
        String str;
        C55S c55s;
        C55Q c55q;
        C55O c55o;
        Integer num3;
        Integer num4;
        Long l5 = l2;
        EnumC47892dM enumC47892dM3 = enumC47892dM2;
        InterfaceC07190bl A5e = C1Oh.A00(c90114ee.A0A).A5e(AbstractC213419v.A00(2945));
        C55b c55b = new C55b();
        c55b.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
        java.util.Set set = A0B;
        if (AbstractC65056Vlv.A1Q(set, enumC51982lA)) {
            c55y = null;
        } else {
            c55y = new C55Y();
            c55y.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
        }
        if (j2 != 0) {
            c55x = new C55X();
            c55x.A06("music_id", Long.valueOf(j2));
        } else {
            c55x = null;
        }
        C55Z c55z = new C55Z();
        c55z.A01(enumC90224eq, "status");
        if (enumC51982lA != null) {
            c55u = new C55U();
            c55u.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        } else {
            c55u = null;
        }
        if (j3 != 0) {
            c55w = new C55W();
            c55w.A07("consistent_thread_fbid", String.valueOf(j3));
        } else {
            c55w = null;
        }
        EnumC178188qO enumC178188qO2 = EnumC178188qO.A0G;
        if (enumC178188qO == enumC178188qO2) {
            l5 = 0L;
        } else if (l2 == null) {
            c1021255a = null;
            C55V c55v = new C55V();
            c55v.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c55v.A02(c55b, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            c55v.A02(c55y, "note");
            c55v.A02(c55x, "music");
            c55v.A02(c55z, PresenceStreamHandler.STREAM_NAME);
            c55v.A02(c55u, "button");
            c55v.A02(c1021255a, "ranking");
            c55v.A02(c55w, "message_thread");
            str = c90114ee.A01;
            if (str == null) {
                c55s = new C55S();
                c55s.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            } else {
                c55s = null;
            }
            C55P c55p = new C55P();
            if (enumC47892dM2 == null) {
                int ordinal = enumC178188qO.ordinal();
                enumC47892dM3 = ordinal != 27 ? ordinal != 78 ? ordinal != 66 ? null : EnumC47892dM.A0n : EnumC47892dM.A0l : z ? EnumC47892dM.A19 : EnumC47892dM.A18;
            }
            c55p.A01(enumC47892dM3, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            String str2 = null;
            c55p.A02(null, "button");
            if (enumC95411gcr == null) {
                c55q = new C55Q();
                c55q.A01(enumC95411gcr, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            } else {
                c55q = null;
            }
            c55p.A02(c55q, "notification");
            C55R c55r = new C55R();
            c55r.A03("is_close_connection", null);
            c55r.A02(c55s, "session");
            c55r.A02(c55p, "entrypoint");
            if (enumC178188qO != enumC178188qO2) {
                c55o = new C55O();
                c55o.A01(z ? EnumC47892dM.A19 : EnumC47892dM.A18, AbstractC213419v.A00(371));
                c55o.A03("is_direct_suggested_reply", bool);
            } else {
                c55o = null;
            }
            c55r.A02(c55o, "click");
            if (A5e.isSampled()) {
                return;
            }
            A5e.A7z(enumC47792d7, "event_type");
            C55T c55t = new C55T();
            c55t.A01(enumC47832dB, "major_surface");
            C4NB.A0m(enumC47842dE, enumC178188qO, A5e, c55t, c55v);
            A5e.A8i("navigation_time_elapsed_ms", l3);
            A5e.AAA(c55r, "action_context");
            A5e.A8i("note_interaction_recipient_id", l4);
            A5e.A7Z("is_note_reply", Boolean.valueOf(bool2 != null ? bool2.booleanValue() : AbstractC65056Vlv.A1Q(set, enumC51982lA)));
            A5e.A8i("status_position", (c5bl == null || (num4 = c5bl.A02) == null) ? null : AbstractC213719y.A0j(num4));
            A5e.A8i("status_count", (c5bl == null || (num3 = c5bl.A00) == null) ? null : AbstractC213719y.A0j(num3));
            if (num2 != null) {
                switch (num2.intValue()) {
                    case 1:
                        str2 = "notes_viewer";
                        break;
                    case 2:
                        str2 = AbstractC213419v.A00(366);
                        break;
                    default:
                        str2 = "status_viewer";
                        break;
                }
            }
            A5e.AA7(AbstractC166098Op.A00(35), str2);
            A5e.Eg3();
            return;
        }
        c1021255a = new C1021255a();
        c1021255a.A06("absolute_position", l5);
        c1021255a.A06("relative_position", num != null ? AbstractC213719y.A0j(num) : null);
        C55V c55v2 = new C55V();
        c55v2.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        c55v2.A02(c55b, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        c55v2.A02(c55y, "note");
        c55v2.A02(c55x, "music");
        c55v2.A02(c55z, PresenceStreamHandler.STREAM_NAME);
        c55v2.A02(c55u, "button");
        c55v2.A02(c1021255a, "ranking");
        c55v2.A02(c55w, "message_thread");
        str = c90114ee.A01;
        if (str == null) {
        }
        C55P c55p2 = new C55P();
        if (enumC47892dM2 == null) {
        }
        c55p2.A01(enumC47892dM3, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        String str22 = null;
        c55p2.A02(null, "button");
        if (enumC95411gcr == null) {
        }
        c55p2.A02(c55q, "notification");
        C55R c55r2 = new C55R();
        c55r2.A03("is_close_connection", null);
        c55r2.A02(c55s, "session");
        c55r2.A02(c55p2, "entrypoint");
        if (enumC178188qO != enumC178188qO2) {
        }
        c55r2.A02(c55o, "click");
        if (A5e.isSampled()) {
        }
    }

    public static final void A02(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC95411gcr enumC95411gcr, EnumC90224eq enumC90224eq, EnumC47892dM enumC47892dM, EnumC47892dM enumC47892dM2, C90114ee c90114ee, Boolean bool, Integer num, Integer num2, Long l, Long l2, long j, long j2, boolean z) {
        A01(enumC51982lA, enumC178188qO, enumC47832dB, enumC47842dE, enumC95411gcr, enumC90224eq, enumC47892dM, enumC47892dM2, EnumC47792d7.SINGLE_CLICK, c90114ee, null, null, bool, num, num2, l, null, null, l2, j, j2, 0L, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x018c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC95411gcr enumC95411gcr, EnumC90224eq enumC90224eq, EnumC47892dM enumC47892dM, EnumC47792d7 enumC47792d7, C90114ee c90114ee, C5BL c5bl, Integer num, String str, int i, long j, long j2, long j3, boolean z) {
        C1022055j c1022055j;
        C1022255l c1022255l;
        C1021855h c1021855h;
        C1021655f c1021655f;
        C1021455d c1021455d;
        String str2;
        Integer num2;
        Integer num3;
        Integer num4;
        InterfaceC07190bl A5e = C1Oh.A00(c90114ee.A0A).A5e(AbstractC213419v.A00(2946));
        C1022455n c1022455n = new C1022455n();
        c1022455n.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j2));
        C1022155k c1022155k = new C1022155k();
        c1022155k.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, Long.valueOf(j));
        long j4 = 0;
        if (j3 != 0) {
            c1022055j = new C1022055j();
            c1022055j.A06("music_id", Long.valueOf(j3));
        } else {
            c1022055j = null;
        }
        if (enumC90224eq != null) {
            c1022255l = new C1022255l();
            c1022255l.A01(enumC90224eq, "status");
        } else {
            c1022255l = null;
        }
        if (enumC51982lA != null) {
            c1021855h = new C1021855h();
            c1021855h.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        } else {
            c1021855h = null;
        }
        C1022355m c1022355m = new C1022355m();
        c1022355m.A06("relative_position", Long.valueOf(i));
        int ordinal = enumC178188qO.ordinal();
        if (ordinal != 27) {
            if (ordinal != 78) {
                c1022355m = null;
                C1021955i c1021955i = new C1021955i();
                c1021955i.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c1021955i.A02(c1022455n, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                c1021955i.A02(c1022155k, "note");
                c1021955i.A02(c1022055j, "music");
                c1021955i.A02(c1022255l, PresenceStreamHandler.STREAM_NAME);
                c1021955i.A02(c1021855h, "button");
                c1021955i.A02(c1022355m, "ranking");
                if (str == null) {
                    c1021655f = new C1021655f();
                    c1021655f.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                } else {
                    c1021655f = null;
                }
                C1021355c c1021355c = new C1021355c();
                c1021355c.A01(ordinal == 27 ? ordinal != 78 ? ordinal != 66 ? null : EnumC47892dM.A0n : EnumC47892dM.A0l : z ? EnumC47892dM.A19 : EnumC47892dM.A18, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                String str3 = null;
                c1021355c.A02(null, "button");
                if (enumC95411gcr == null) {
                    c1021455d = new C1021455d();
                    c1021455d.A01(enumC95411gcr, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                } else {
                    c1021455d = null;
                }
                c1021355c.A02(c1021455d, "notification");
                C1021555e c1021555e = new C1021555e();
                c1021555e.A03("is_close_connection", null);
                c1021555e.A02(c1021655f, "session");
                c1021555e.A02(c1021355c, "entrypoint");
                if (A5e.isSampled()) {
                    return;
                }
                A5e.A7z(enumC47792d7, "event_type");
                C1021755g c1021755g = new C1021755g();
                c1021755g.A01(enumC47832dB, "major_surface");
                C4NB.A0m(enumC47842dE, enumC178188qO, A5e, c1021755g, c1021955i);
                A5e.AAA(c1021555e, "action_context");
                A5e.A8i("status_position", (c5bl == null || (num4 = c5bl.A02) == null) ? null : AbstractC213719y.A0j(num4));
                A5e.A8i("status_count", (c5bl == null || (num3 = c5bl.A00) == null) ? null : AbstractC213719y.A0j(num3));
                if (c5bl != null && (num2 = c5bl.A01) != null) {
                    switch (num2.intValue()) {
                        case 1:
                            str2 = AbstractC166098Op.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                            break;
                        case 2:
                            str2 = "tap";
                            break;
                        default:
                            str2 = "open";
                            break;
                    }
                } else {
                    str2 = null;
                }
                A5e.AA7("focus_source", str2);
                if (num != null) {
                    switch (num.intValue()) {
                        case 1:
                            str3 = "notes_viewer";
                            break;
                        case 2:
                            str3 = AbstractC213419v.A00(366);
                            break;
                        default:
                            str3 = "status_viewer";
                            break;
                    }
                }
                A5e.AA7(AbstractC166098Op.A00(35), str3);
                A5e.Eg3();
                return;
            }
            j4 = 1;
        }
        c1022355m.A06("absolute_position", Long.valueOf(j4));
        C1021955i c1021955i2 = new C1021955i();
        c1021955i2.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        c1021955i2.A02(c1022455n, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        c1021955i2.A02(c1022155k, "note");
        c1021955i2.A02(c1022055j, "music");
        c1021955i2.A02(c1022255l, PresenceStreamHandler.STREAM_NAME);
        c1021955i2.A02(c1021855h, "button");
        c1021955i2.A02(c1022355m, "ranking");
        if (str == null) {
        }
        C1021355c c1021355c2 = new C1021355c();
        c1021355c2.A01(ordinal == 27 ? ordinal != 78 ? ordinal != 66 ? null : EnumC47892dM.A0n : EnumC47892dM.A0l : z ? EnumC47892dM.A19 : EnumC47892dM.A18, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        String str32 = null;
        c1021355c2.A02(null, "button");
        if (enumC95411gcr == null) {
        }
        c1021355c2.A02(c1021455d, "notification");
        C1021555e c1021555e2 = new C1021555e();
        c1021555e2.A03("is_close_connection", null);
        c1021555e2.A02(c1021655f, "session");
        c1021555e2.A02(c1021355c2, "entrypoint");
        if (A5e.isSampled()) {
        }
    }

    public static final void A04(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, EnumC95411gcr enumC95411gcr, EnumC90224eq enumC90224eq, C90114ee c90114ee, Integer num, Integer num2, Long l, long j, long j2, boolean z) {
        A01(enumC51982lA, enumC178188qO, enumC47832dB, enumC47842dE, enumC95411gcr, enumC90224eq, EnumC47892dM.A08, null, EnumC47792d7.SINGLE_CLICK, c90114ee, null, null, null, num, num2, l, null, null, null, j, j2, 0L, z);
    }

    public static final void A05(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47842dE enumC47842dE, EnumC95411gcr enumC95411gcr, EnumC90224eq enumC90224eq, EnumC47892dM enumC47892dM, C90114ee c90114ee, C5BL c5bl, Boolean bool, Integer num, Long l, Long l2, int i, long j, long j2, long j3, boolean z, boolean z2) {
        A01(enumC51982lA, enumC178188qO, z ? EnumC47832dB.A05 : EnumC47832dB.A0O, enumC47842dE, enumC95411gcr, enumC90224eq, enumC47892dM, null, EnumC47792d7.SINGLE_CLICK, c90114ee, c5bl, bool, null, Integer.valueOf(i), num, l, null, null, l2, j, j2, j3, z2);
    }

    public static final void A06(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47842dE enumC47842dE, EnumC95411gcr enumC95411gcr, EnumC47892dM enumC47892dM, EnumC55262ra enumC55262ra, C90114ee c90114ee, C5BL c5bl, Integer num, Long l, int i, long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(enumC178188qO);
        C65054Vlt.A12(enumC55262ra);
        EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
        A01(enumC51982lA, enumC178188qO, z ? EnumC47832dB.A05 : EnumC47832dB.A0O, enumC47842dE, enumC95411gcr, c90114ee.A0E(enumC55262ra, z3), enumC47892dM, null, enumC47792d7, c90114ee, c5bl, null, null, Integer.valueOf(i), num, Long.valueOf(j), null, l, null, j2, j3, 0L, z2);
    }

    public static final void A07(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47842dE enumC47842dE, EnumC95411gcr enumC95411gcr, EnumC47892dM enumC47892dM, EnumC55262ra enumC55262ra, C90114ee c90114ee, Integer num, int i, long j, long j2, long j3, boolean z, boolean z2) {
        A06(enumC51982lA, enumC178188qO, enumC47842dE, enumC95411gcr, enumC47892dM, enumC55262ra, c90114ee, null, num, null, i, j, j2, j3, z, z2, false);
    }

    public static final void A08(EnumC178188qO enumC178188qO, EnumC47842dE enumC47842dE, EnumC95411gcr enumC95411gcr, EnumC47892dM enumC47892dM, EnumC55262ra enumC55262ra, C90114ee c90114ee, C5BL c5bl, Integer num, int i, long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
        A03(null, enumC178188qO, z ? EnumC47832dB.A05 : EnumC47832dB.A0O, enumC47842dE, enumC95411gcr, c90114ee.A0E(enumC55262ra, z3), enumC47892dM, EnumC47792d7.ONE_PX_IMPRESSION, c90114ee, c5bl, num, c90114ee.A01, i, j, j2, j3, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bf, code lost:
    
        if (r18 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bd, code lost:
    
        if (r18 != false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(MsgrNoteEntryPoint msgrNoteEntryPoint, NoteTypeEnum noteTypeEnum, C90114ee c90114ee, Boolean bool, Long l, Long l2, String str, int i, int i2, int i3, int i4, int i5, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(c90114ee.A0A).A5e("msgr_note_events");
        if (!z && noteTypeEnum == null) {
            noteTypeEnum = c90114ee.A03;
        }
        Long l3 = null;
        ArrayList A00 = noteTypeEnum != null ? AbstractC111105gC.A00(noteTypeEnum, Capabilities.A02, null, false) : null;
        Boolean bool2 = true;
        if (!bool2.equals(bool)) {
            if (z || l2 != null) {
                l3 = l2;
            } else {
                l3 = c90114ee.A04;
                if (str == null) {
                    str = c90114ee.A01;
                    if (msgrNoteEntryPoint == null) {
                        msgrNoteEntryPoint = c90114ee.A00;
                        if (msgrNoteEntryPoint == null) {
                            msgrNoteEntryPoint = MsgrNoteEntryPoint.AN_TRAY;
                        }
                    }
                    if (A5e.isSampled()) {
                        A5e.A8J("event", Integer.valueOf(i));
                        A5e.A8J(TraceFieldType.SessionType, Integer.valueOf(i2));
                        A5e.A7z(msgrNoteEntryPoint, "entry_point");
                        A5e.AA7("msgr_note_session_id", str);
                        A5e.A8i("note_id", l3);
                        Object DrS = c90114ee.A08.DrS();
                        C65054Vlt.A0r(DrS);
                        A5e.A7Z("active_status", Boolean.valueOf(((C30461h9) DrS).A0I()));
                        A5e.AAR("note_content_types", A00);
                        if (i3 != Integer.MIN_VALUE) {
                            A5e.A8J("audience", Integer.valueOf(i3));
                        } else {
                            A5e.AA7("audience", null);
                        }
                        if (i4 != Integer.MIN_VALUE) {
                            A5e.A8J("audience_controls_click_target", Integer.valueOf(i4));
                        } else {
                            A5e.AA7("audience_controls_click_target", null);
                        }
                        if (i5 != Integer.MIN_VALUE) {
                            A5e.A8J("conversion_type", Integer.valueOf(i5));
                        } else {
                            A5e.AA7("conversion_type", null);
                        }
                        A5e.A8i("song_video_id", l);
                        A5e.Eg3();
                    }
                }
            }
        }
    }

    public static final void A0A(MsgrNoteEntryPoint msgrNoteEntryPoint, NoteTypeEnum noteTypeEnum, C90114ee c90114ee, Long l, int i, boolean z, boolean z2) {
        C65054Vlt.A17(msgrNoteEntryPoint, 0);
        if (!z2) {
            A09(msgrNoteEntryPoint, null, c90114ee, false, null, null, null, 0, i, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, true);
            return;
        }
        c90114ee.A01 = AbstractC213619x.A0W();
        c90114ee.A00 = msgrNoteEntryPoint;
        c90114ee.A04 = l;
        c90114ee.A03 = noteTypeEnum;
        if (!z) {
            A0B(msgrNoteEntryPoint, c90114ee, 0, i);
            return;
        }
        C173658ip c173658ip = (C173658ip) AbstractC213519w.A0l(c90114ee.A07);
        C21401Ab c21401Ab = C173658ip.A06;
        A09(msgrNoteEntryPoint, null, c90114ee, false, null, null, null, 0, i, A00(c173658ip.A02(false, true)), Integer.MIN_VALUE, Integer.MIN_VALUE, false);
    }

    public static final void A0B(MsgrNoteEntryPoint msgrNoteEntryPoint, C90114ee c90114ee, int i, int i2) {
        A09(msgrNoteEntryPoint, null, c90114ee, Boolean.FALSE, null, null, null, i, i2, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, false);
    }

    public static final void A0C(C90114ee c90114ee, int i) {
        A09(null, null, c90114ee, Boolean.FALSE, null, null, null, i, 0, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, false);
    }

    public static final void A0D(C90114ee c90114ee, Long l, Long l2, int i, int i2) {
        A09(null, null, c90114ee, Boolean.FALSE, l, l2, null, i, i2, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, false);
    }

    public final EnumC90224eq A0E(EnumC55262ra enumC55262ra, boolean z) {
        if (z) {
            return EnumC90224eq.SELF;
        }
        if (!((C30461h9) AbstractC213519w.A0l(this.A08)).A0I()) {
            return EnumC90224eq.DISABLED;
        }
        int ordinal = enumC55262ra.ordinal();
        return ordinal != 0 ? ordinal != 2 ? EnumC90224eq.OFFLINE : EnumC90224eq.RECENTLY_ACTIVE : EnumC90224eq.ACTIVE_NOW;
    }

    public final void A0F() {
        this.A01 = null;
        this.A00 = null;
        this.A04 = null;
        this.A03 = null;
    }

    public final void A0G() {
        A0C(this, 5);
    }

    public final void A0H(long j, int i) {
        Long l = this.A05;
        if (l == null || l.longValue() != j) {
            return;
        }
        A0D(this, Long.valueOf(j), null, 25, i);
        this.A05 = null;
    }

    public final void A0I(long j, long j2) {
        EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
        EnumC47832dB enumC47832dB = EnumC47832dB.A0O;
        EnumC47842dE enumC47842dE = EnumC47842dE.A0A;
        A01(EnumC51982lA.A0B, EnumC178188qO.A0q, enumC47832dB, enumC47842dE, null, EnumC90224eq.OFFLINE, EnumC47892dM.A08, null, enumC47792d7, this, null, null, null, null, null, Long.valueOf(j), 2L, null, null, j2, 0L, 0L, false);
    }

    public final void A0J(long j, long j2, boolean z, int i) {
        EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
        EnumC47832dB enumC47832dB = EnumC47832dB.A0O;
        EnumC47842dE enumC47842dE = EnumC47842dE.A09;
        A01(null, EnumC178188qO.A0q, enumC47832dB, enumC47842dE, null, EnumC90224eq.OFFLINE, z ? EnumC47892dM.A17 : EnumC47892dM.A0m, null, enumC47792d7, this, null, null, null, Integer.valueOf(i), null, Long.valueOf(j), 1L, null, null, j2, 0L, 0L, false);
    }

    public final void A0K(EnumC51982lA enumC51982lA, EnumC55262ra enumC55262ra, long j, long j2) {
        EnumC47892dM enumC47892dM;
        EnumC47832dB enumC47832dB = EnumC47832dB.A0O;
        EnumC47842dE enumC47842dE = EnumC47842dE.A0A;
        EnumC178188qO enumC178188qO = EnumC178188qO.A0q;
        if (enumC51982lA != null) {
            int ordinal = enumC51982lA.ordinal();
            if (ordinal == 149) {
                enumC47892dM = EnumC47892dM.A0m;
            } else if (ordinal == 80 || ordinal == 168 || ordinal == 177) {
                enumC47892dM = EnumC47892dM.A0T;
            }
            A02(enumC51982lA, enumC178188qO, enumC47832dB, enumC47842dE, null, A0E(enumC55262ra, false), enumC47892dM, null, this, null, null, null, Long.valueOf(j), null, j2, 0L, false);
        }
        enumC47892dM = EnumC47892dM.A17;
        A02(enumC51982lA, enumC178188qO, enumC47832dB, enumC47842dE, null, A0E(enumC55262ra, false), enumC47892dM, null, this, null, null, null, Long.valueOf(j), null, j2, 0L, false);
    }

    public final void A0L(EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, long j, long j2) {
        boolean add;
        synchronized (this) {
            String A0A = ((C51972l9) AbstractC213519w.A0l(this.A06)).A0A();
            if (!A0A.equals(this.A02)) {
                this.A02 = A0A;
                this.A09.clear();
            }
            add = this.A09.add(C02460Cn.A00(enumC47842dE, Long.valueOf(j)));
        }
        if (add) {
            A03(null, enumC178188qO, enumC47832dB, enumC47842dE, null, null, EnumC47892dM.A0Y, EnumC47792d7.ONE_PX_IMPRESSION, this, null, null, null, 0, j, j2, 0L, false);
        }
    }

    public final void A0M(EnumC178188qO enumC178188qO, EnumC95411gcr enumC95411gcr, EnumC55262ra enumC55262ra, C5BL c5bl, Integer num, int i, long j, long j2, long j3, boolean z, boolean z2) {
        EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
        A03(null, enumC178188qO, EnumC47832dB.A0O, EnumC47842dE.A0p, enumC95411gcr, A0E(enumC55262ra, z2), EnumC47892dM.A0Y, enumC47792d7, this, c5bl, num, this.A01, i, j, j2, j3, z);
    }

    public final void A0N(EnumC47842dE enumC47842dE, EnumC47892dM enumC47892dM, long j, long j2) {
        EnumC47832dB enumC47832dB = EnumC47832dB.A0O;
        A02(EnumC51982lA.A0g, EnumC178188qO.A0q, enumC47832dB, enumC47842dE, null, EnumC90224eq.OFFLINE, EnumC47892dM.A08, enumC47892dM, this, null, null, null, Long.valueOf(j), null, j2, 0L, false);
    }

    public final void A0O(EnumC47892dM enumC47892dM, long j, long j2) {
        EnumC47832dB enumC47832dB = EnumC47832dB.A0O;
        EnumC47842dE enumC47842dE = EnumC47842dE.A0D;
        A02(EnumC51982lA.A1f, EnumC178188qO.A0q, enumC47832dB, enumC47842dE, null, EnumC90224eq.OFFLINE, EnumC47892dM.A08, enumC47892dM, this, null, null, null, Long.valueOf(j), null, j2, 0L, false);
    }

    public final void A0P(MsgrNoteEntryPoint msgrNoteEntryPoint, int i) {
        A09(msgrNoteEntryPoint, null, this, AnonymousClass001.A0M(), null, null, null, 12, 2, Integer.MIN_VALUE, Integer.MIN_VALUE, i, false);
    }

    public final void A0Q(FbUserSession fbUserSession, int i, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A05 == null) {
            Long valueOf = Long.valueOf(j);
            this.A05 = valueOf;
            A0D(this, valueOf, null, 24, i);
        }
    }

    public final void A0R(FbUserSession fbUserSession, NoteTypeEnum noteTypeEnum, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(noteTypeEnum);
        this.A04 = Long.valueOf(j);
        this.A03 = noteTypeEnum;
        A0B(MsgrNoteEntryPoint.RESHARE, this, 0, 3);
    }

    public final void A0S(NoteTypeEnum noteTypeEnum, Long l) {
        if (l != null) {
            this.A04 = l;
        }
        if (noteTypeEnum != null) {
            this.A03 = noteTypeEnum;
        }
        A09(null, null, this, AnonymousClass001.A0M(), null, null, null, 11, 2, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, false);
    }

    public final void A0T(Long l) {
        A0D(this, null, l, 8, 4);
    }

    public final void A0U(Long l) {
        A0D(this, null, l, 27, 1);
    }
}
