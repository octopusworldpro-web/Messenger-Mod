package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.resources.compat.RedexResourcesCompat;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.53w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1018753w {
    public static final int[] A04 = {0, 4, 8};
    public static SparseIntArray A02 = new SparseIntArray();
    public static SparseIntArray A03 = new SparseIntArray();
    public HashMap A01 = AnonymousClass001.A14();
    public HashMap A00 = AnonymousClass001.A14();

    static {
        A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A01(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02(A02, 82, 25), 83, 26), 85, 29), 86, 30), 92, 36), 91, 35), 63, 4), 62, 3), 58, 1), 60, 91), 59, 92), 101, 6), 102, 7), 70, 17), 71, 18), 72, 19), 54, 99), 0, 27), 87, 32), 88, 33), 69, 10), 68, 9), SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, 13), SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 16), SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, 14), 104, 11), 108, 15), SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, 12), 95, 40), 80, 39), 79, 41), 94, 42), 78, 20), 93, 37), 67, 5), 81, 87), 90, 87), 84, 87), 61, 87), 57, 87), 5, 24), 7, 28), 23, 31), 24, 8), 6, 34), 8, 2), 3, 23), 4, 21), 96, 95), 73, 96), 2, 22), 13, 43), 26, 44), 21, 45), 22, 46), 20, 60), 18, 47), 19, 48), 14, 49), 15, 50), 16, 51), 17, 52), 25, 53), 97, 54), 74, 55), 98, 56), 75, 57), 99, 58), 76, 59), 64, 61), 66, 62), 65, 63), 28, 64), SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, 65), 35, 66), SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, 67), SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER, 79), 1, 38), 112, 68), 100, 69), 77, 70), 111, 97), 32, 71), 30, 72), 31, 73), 33, 74), 29, 75), 114, 76), 89, 77), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER, 78), 56, 80), 55, 81), SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, 82), 120, 83), SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, 84), SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, 85), SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER, 86), 85, 6), 85, 7), 0, 27), 89, 13), 92, 16), 90, 14), 87, 11), 91, 15), 88, 12), 78, 40), 71, 39), 70, 41), 77, 42), 69, 20), 76, 37), 60, 5), 72, 87), 75, 87), 73, 87), 57, 87), 56, 87), 5, 24), 7, 28), 23, 31), 24, 8), 6, 34), 8, 2), 3, 23), 4, 21), 79, 95), 64, 96), 2, 22), 13, 43), 26, 44), 21, 45), 22, 46), 20, 60), 18, 47), 19, 48), 14, 49), 15, 50), 16, 51), 17, 52), 25, 53), 80, 54), 65, 55), 81, 56), 66, 57), 82, 58), 67, 59), 59, 62), 58, 63), 28, 64), SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, 65), 34, 66), SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER, 67), 96, 79), 1, 38), 97, 98), 95, 68), 83, 69), 68, 70), 32, 71), 30, 72), 31, 73), 33, 74), 29, 75), 98, 76), 74, 77), SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, 78), 55, 80), 54, 81), 100, 82), 104, 83), 103, 84), 102, 85), 101, 86).append(94, 97);
    }

    @NeverInline
    public C1018753w() {
    }

    public static int A00(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    public static SparseIntArray A01(SparseIntArray sparseIntArray, int i, int i2) {
        sparseIntArray.append(i, i2);
        return A03;
    }

    public static SparseIntArray A02(SparseIntArray sparseIntArray, int i, int i2) {
        sparseIntArray.append(i, i2);
        return A02;
    }

    public static C1018853x A03(Context context, AttributeSet attributeSet, boolean z) {
        C1018953y c1018953y;
        String str;
        C1018853x c1018853x = new C1018853x();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? AbstractC96834rN.A02 : AbstractC96834rN.A00);
        if (z) {
            int indexCount = obtainStyledAttributes.getIndexCount();
            C5BT c5bt = new C5BT();
            c1018853x.A01 = c5bt;
            C1018953y c1018953y2 = c1018853x.A04;
            c1018953y2.A0C = false;
            C1019053z c1019053z = c1018853x.A03;
            c1019053z.A12 = false;
            C1018653v c1018653v = c1018853x.A05;
            c1018653v.A04 = false;
            AnonymousClass540 anonymousClass540 = c1018853x.A06;
            anonymousClass540.A0D = false;
            for (int i = 0; i < indexCount; i++) {
                int index = obtainStyledAttributes.getIndex(i);
                switch (A03.get(index)) {
                    case 2:
                        c5bt.A01(2, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0C));
                        break;
                    case 3:
                    case 4:
                    case 9:
                    case 10:
                    case 25:
                    case 26:
                    case 29:
                    case 30:
                    case 32:
                    case 33:
                    case 35:
                    case 36:
                    case 61:
                    case 88:
                    case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    case 90:
                    case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    default:
                        android.util.Log.w("ConstraintSet", C0PJ.A0H(A02.get(index), "Unknown attribute 0x", Integer.toHexString(index), "   "));
                        break;
                    case 5:
                        c5bt.A02(5, obtainStyledAttributes.getString(index));
                        break;
                    case 6:
                        c5bt.A01(6, obtainStyledAttributes.getDimensionPixelOffset(index, c1019053z.A0H));
                        break;
                    case 7:
                        c5bt.A01(7, obtainStyledAttributes.getDimensionPixelOffset(index, c1019053z.A0I));
                        break;
                    case 8:
                        c5bt.A01(8, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0J));
                        break;
                    case 11:
                        c5bt.A01(11, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0N));
                        break;
                    case 12:
                        c5bt.A01(12, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0O));
                        break;
                    case 13:
                        c5bt.A01(13, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0P));
                        break;
                    case 14:
                        c5bt.A01(14, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0Q));
                        break;
                    case 15:
                        c5bt.A01(15, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0R));
                        break;
                    case 16:
                        c5bt.A01(16, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0S));
                        break;
                    case 17:
                        c5bt.A01(17, obtainStyledAttributes.getDimensionPixelOffset(index, c1019053z.A0T));
                        break;
                    case 18:
                        c5bt.A01(18, obtainStyledAttributes.getDimensionPixelOffset(index, c1019053z.A0U));
                        break;
                    case 19:
                        c5bt.A00(19, obtainStyledAttributes.getFloat(index, c1019053z.A01));
                        break;
                    case 20:
                        c5bt.A00(20, obtainStyledAttributes.getFloat(index, c1019053z.A03));
                        break;
                    case 21:
                        c5bt.A01(21, obtainStyledAttributes.getLayoutDimension(index, c1019053z.A0e));
                        break;
                    case 22:
                        c5bt.A01(22, A04[obtainStyledAttributes.getInt(index, c1018653v.A03)]);
                        break;
                    case 23:
                        c5bt.A01(23, obtainStyledAttributes.getLayoutDimension(index, c1019053z.A0g));
                        break;
                    case 24:
                        c5bt.A01(24, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0Z));
                        break;
                    case 27:
                        c5bt.A01(27, obtainStyledAttributes.getInt(index, c1019053z.A0i));
                        break;
                    case 28:
                        c5bt.A01(28, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0j));
                        break;
                    case 31:
                        c5bt.A01(31, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0m));
                        break;
                    case 34:
                        c5bt.A01(34, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0p));
                        break;
                    case 37:
                        c5bt.A00(37, obtainStyledAttributes.getFloat(index, c1019053z.A05));
                        break;
                    case 38:
                        int resourceId = obtainStyledAttributes.getResourceId(index, c1018853x.A00);
                        c1018853x.A00 = resourceId;
                        c5bt.A01(38, resourceId);
                        break;
                    case 39:
                        c5bt.A00(39, obtainStyledAttributes.getFloat(index, c1019053z.A04));
                        break;
                    case 40:
                        c5bt.A00(40, obtainStyledAttributes.getFloat(index, c1019053z.A06));
                        break;
                    case 41:
                        c5bt.A01(41, obtainStyledAttributes.getInt(index, c1019053z.A0Y));
                        break;
                    case 42:
                        c5bt.A01(42, obtainStyledAttributes.getInt(index, c1019053z.A0s));
                        break;
                    case 43:
                        c5bt.A00(43, obtainStyledAttributes.getFloat(index, c1018653v.A00));
                        break;
                    case 44:
                        c5bt.A03(44, true);
                        c5bt.A00(44, obtainStyledAttributes.getDimension(index, anonymousClass540.A00));
                        break;
                    case 45:
                        c5bt.A00(45, obtainStyledAttributes.getFloat(index, anonymousClass540.A02));
                        break;
                    case 46:
                        c5bt.A00(46, obtainStyledAttributes.getFloat(index, anonymousClass540.A03));
                        break;
                    case 47:
                        c5bt.A00(47, obtainStyledAttributes.getFloat(index, anonymousClass540.A04));
                        break;
                    case 48:
                        c5bt.A00(48, obtainStyledAttributes.getFloat(index, anonymousClass540.A05));
                        break;
                    case 49:
                        c5bt.A00(49, obtainStyledAttributes.getDimension(index, anonymousClass540.A06));
                        break;
                    case 50:
                        c5bt.A00(50, obtainStyledAttributes.getDimension(index, anonymousClass540.A07));
                        break;
                    case 51:
                        c5bt.A00(51, obtainStyledAttributes.getDimension(index, anonymousClass540.A08));
                        break;
                    case 52:
                        c5bt.A00(52, obtainStyledAttributes.getDimension(index, anonymousClass540.A09));
                        break;
                    case 53:
                        c5bt.A00(53, obtainStyledAttributes.getDimension(index, anonymousClass540.A0A));
                        break;
                    case 54:
                        c5bt.A01(54, obtainStyledAttributes.getInt(index, c1019053z.A0t));
                        break;
                    case 55:
                        c5bt.A01(55, obtainStyledAttributes.getInt(index, c1019053z.A0V));
                        break;
                    case 56:
                        c5bt.A01(56, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0u));
                        break;
                    case 57:
                        c5bt.A01(57, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0W));
                        break;
                    case 58:
                        c5bt.A01(58, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0v));
                        break;
                    case 59:
                        c5bt.A01(59, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0X));
                        break;
                    case 60:
                        c5bt.A00(60, obtainStyledAttributes.getFloat(index, anonymousClass540.A01));
                        break;
                    case 62:
                        c5bt.A01(62, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0G));
                        break;
                    case 63:
                        c5bt.A00(63, obtainStyledAttributes.getFloat(index, c1019053z.A00));
                        break;
                    case 64:
                        c5bt.A01(64, A00(obtainStyledAttributes, index, c1018953y2.A04));
                        break;
                    case 65:
                        if (obtainStyledAttributes.peekValue(index).type == 3) {
                            c5bt.A02(65, obtainStyledAttributes.getString(index));
                            break;
                        } else {
                            c5bt.A02(65, C5A1.A00[obtainStyledAttributes.getInteger(index, 0)]);
                            break;
                        }
                    case 66:
                        c5bt.A01(66, obtainStyledAttributes.getInt(index, 0));
                        break;
                    case 67:
                        c5bt.A00(67, obtainStyledAttributes.getFloat(index, c1018953y2.A01));
                        break;
                    case 68:
                        c5bt.A00(68, obtainStyledAttributes.getFloat(index, c1018653v.A01));
                        break;
                    case 69:
                        c5bt.A00(69, obtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case 70:
                        c5bt.A00(70, obtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case 71:
                        android.util.Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case 72:
                        c5bt.A01(72, obtainStyledAttributes.getInt(index, c1019053z.A0c));
                        break;
                    case 73:
                        c5bt.A01(73, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0d));
                        break;
                    case 74:
                        c5bt.A02(74, obtainStyledAttributes.getString(index));
                        break;
                    case 75:
                        c5bt.A03(75, obtainStyledAttributes.getBoolean(index, c1019053z.A13));
                        break;
                    case 76:
                        c5bt.A01(76, obtainStyledAttributes.getInt(index, c1018953y2.A06));
                        break;
                    case 77:
                        c5bt.A02(77, obtainStyledAttributes.getString(index));
                        break;
                    case 78:
                        c5bt.A01(78, obtainStyledAttributes.getInt(index, c1018653v.A02));
                        break;
                    case 79:
                        c5bt.A00(79, obtainStyledAttributes.getFloat(index, c1018953y2.A00));
                        break;
                    case 80:
                        c5bt.A03(80, obtainStyledAttributes.getBoolean(index, c1019053z.A10));
                        break;
                    case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                        c5bt.A03(81, obtainStyledAttributes.getBoolean(index, c1019053z.A0z));
                        break;
                    case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                        c5bt.A01(82, obtainStyledAttributes.getInteger(index, c1018953y2.A03));
                        break;
                    case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                        c5bt.A01(83, A00(obtainStyledAttributes, index, anonymousClass540.A0B));
                        break;
                    case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                        c5bt.A01(84, obtainStyledAttributes.getInteger(index, c1018953y2.A09));
                        break;
                    case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                        c5bt.A00(85, obtainStyledAttributes.getFloat(index, c1018953y2.A02));
                        break;
                    case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                        TypedValue peekValue = obtainStyledAttributes.peekValue(index);
                        if (peekValue.type == 1) {
                            int resourceId2 = obtainStyledAttributes.getResourceId(index, -1);
                            c1018953y2.A08 = resourceId2;
                            c5bt.A01(89, resourceId2);
                            if (c1018953y2.A08 != -1) {
                                c5bt.A01(88, -2);
                                break;
                            } else {
                                break;
                            }
                        } else if (peekValue.type == 3) {
                            String string = obtainStyledAttributes.getString(index);
                            c1018953y2.A0A = string;
                            c5bt.A02(90, string);
                            if (c1018953y2.A0A.indexOf("/") > 0) {
                                int resourceId3 = obtainStyledAttributes.getResourceId(index, -1);
                                c1018953y2.A08 = resourceId3;
                                c5bt.A01(89, resourceId3);
                                c5bt.A01(88, -2);
                                break;
                            } else {
                                c5bt.A01(88, -1);
                                break;
                            }
                        } else {
                            c5bt.A01(88, obtainStyledAttributes.getInteger(index, c1018953y2.A08));
                            break;
                        }
                    case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                        android.util.Log.w("ConstraintSet", C0PJ.A0H(A02.get(index), "unused attribute 0x", Integer.toHexString(index), "   "));
                        break;
                    case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                        c5bt.A01(93, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A08));
                        break;
                    case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                        c5bt.A01(94, obtainStyledAttributes.getDimensionPixelSize(index, c1019053z.A0M));
                        break;
                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                        A05(obtainStyledAttributes, c5bt, index, 0);
                        break;
                    case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                        A05(obtainStyledAttributes, c5bt, index, 1);
                        break;
                    case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                        c5bt.A01(97, obtainStyledAttributes.getInt(index, c1019053z.A0h));
                        break;
                    case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                        if (obtainStyledAttributes.peekValue(index).type == 3) {
                            obtainStyledAttributes.getString(index);
                            break;
                        } else {
                            c1018853x.A00 = obtainStyledAttributes.getResourceId(index, c1018853x.A00);
                            break;
                        }
                    case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                        c5bt.A03(99, obtainStyledAttributes.getBoolean(index, c1019053z.A11));
                        break;
                }
            }
        } else {
            int indexCount2 = obtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount2; i2++) {
                int index2 = obtainStyledAttributes.getIndex(i2);
                if (index2 != 1 && 23 != index2 && 24 != index2) {
                    c1018853x.A04.A0C = true;
                    c1018853x.A03.A12 = true;
                    c1018853x.A05.A04 = true;
                    c1018853x.A06.A0D = true;
                }
                SparseIntArray sparseIntArray = A02;
                switch (sparseIntArray.get(index2)) {
                    case 1:
                        C1019053z c1019053z2 = c1018853x.A03;
                        c1019053z2.A09 = A00(obtainStyledAttributes, index2, c1019053z2.A09);
                        continue;
                    case 2:
                        C1019053z c1019053z3 = c1018853x.A03;
                        c1019053z3.A0C = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z3.A0C);
                        continue;
                    case 3:
                        C1019053z c1019053z4 = c1018853x.A03;
                        c1019053z4.A0D = A00(obtainStyledAttributes, index2, c1019053z4.A0D);
                        continue;
                    case 4:
                        C1019053z c1019053z5 = c1018853x.A03;
                        c1019053z5.A0E = A00(obtainStyledAttributes, index2, c1019053z5.A0E);
                        continue;
                    case 5:
                        c1018853x.A03.A0w = obtainStyledAttributes.getString(index2);
                        continue;
                    case 6:
                        C1019053z c1019053z6 = c1018853x.A03;
                        c1019053z6.A0H = obtainStyledAttributes.getDimensionPixelOffset(index2, c1019053z6.A0H);
                        continue;
                    case 7:
                        C1019053z c1019053z7 = c1018853x.A03;
                        c1019053z7.A0I = obtainStyledAttributes.getDimensionPixelOffset(index2, c1019053z7.A0I);
                        continue;
                    case 8:
                        C1019053z c1019053z8 = c1018853x.A03;
                        c1019053z8.A0J = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z8.A0J);
                        continue;
                    case 9:
                        C1019053z c1019053z9 = c1018853x.A03;
                        c1019053z9.A0K = A00(obtainStyledAttributes, index2, c1019053z9.A0K);
                        continue;
                    case 10:
                        C1019053z c1019053z10 = c1018853x.A03;
                        c1019053z10.A0L = A00(obtainStyledAttributes, index2, c1019053z10.A0L);
                        continue;
                    case 11:
                        C1019053z c1019053z11 = c1018853x.A03;
                        c1019053z11.A0N = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z11.A0N);
                        continue;
                    case 12:
                        C1019053z c1019053z12 = c1018853x.A03;
                        c1019053z12.A0O = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z12.A0O);
                        continue;
                    case 13:
                        C1019053z c1019053z13 = c1018853x.A03;
                        c1019053z13.A0P = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z13.A0P);
                        continue;
                    case 14:
                        C1019053z c1019053z14 = c1018853x.A03;
                        c1019053z14.A0Q = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z14.A0Q);
                        continue;
                    case 15:
                        C1019053z c1019053z15 = c1018853x.A03;
                        c1019053z15.A0R = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z15.A0R);
                        continue;
                    case 16:
                        C1019053z c1019053z16 = c1018853x.A03;
                        c1019053z16.A0S = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z16.A0S);
                        continue;
                    case 17:
                        C1019053z c1019053z17 = c1018853x.A03;
                        c1019053z17.A0T = obtainStyledAttributes.getDimensionPixelOffset(index2, c1019053z17.A0T);
                        continue;
                    case 18:
                        C1019053z c1019053z18 = c1018853x.A03;
                        c1019053z18.A0U = obtainStyledAttributes.getDimensionPixelOffset(index2, c1019053z18.A0U);
                        continue;
                    case 19:
                        C1019053z c1019053z19 = c1018853x.A03;
                        c1019053z19.A01 = obtainStyledAttributes.getFloat(index2, c1019053z19.A01);
                        continue;
                    case 20:
                        C1019053z c1019053z20 = c1018853x.A03;
                        c1019053z20.A03 = obtainStyledAttributes.getFloat(index2, c1019053z20.A03);
                        continue;
                    case 21:
                        C1019053z c1019053z21 = c1018853x.A03;
                        c1019053z21.A0e = obtainStyledAttributes.getLayoutDimension(index2, c1019053z21.A0e);
                        continue;
                    case 22:
                        C1018653v c1018653v2 = c1018853x.A05;
                        int i3 = obtainStyledAttributes.getInt(index2, c1018653v2.A03);
                        c1018653v2.A03 = i3;
                        c1018653v2.A03 = A04[i3];
                        continue;
                    case 23:
                        C1019053z c1019053z22 = c1018853x.A03;
                        c1019053z22.A0g = obtainStyledAttributes.getLayoutDimension(index2, c1019053z22.A0g);
                        continue;
                    case 24:
                        C1019053z c1019053z23 = c1018853x.A03;
                        c1019053z23.A0Z = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z23.A0Z);
                        continue;
                    case 25:
                        C1019053z c1019053z24 = c1018853x.A03;
                        c1019053z24.A0a = A00(obtainStyledAttributes, index2, c1019053z24.A0a);
                        continue;
                    case 26:
                        C1019053z c1019053z25 = c1018853x.A03;
                        c1019053z25.A0b = A00(obtainStyledAttributes, index2, c1019053z25.A0b);
                        continue;
                    case 27:
                        C1019053z c1019053z26 = c1018853x.A03;
                        c1019053z26.A0i = obtainStyledAttributes.getInt(index2, c1019053z26.A0i);
                        continue;
                    case 28:
                        C1019053z c1019053z27 = c1018853x.A03;
                        c1019053z27.A0j = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z27.A0j);
                        continue;
                    case 29:
                        C1019053z c1019053z28 = c1018853x.A03;
                        c1019053z28.A0k = A00(obtainStyledAttributes, index2, c1019053z28.A0k);
                        continue;
                    case 30:
                        C1019053z c1019053z29 = c1018853x.A03;
                        c1019053z29.A0l = A00(obtainStyledAttributes, index2, c1019053z29.A0l);
                        continue;
                    case 31:
                        C1019053z c1019053z30 = c1018853x.A03;
                        c1019053z30.A0m = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z30.A0m);
                        continue;
                    case 32:
                        C1019053z c1019053z31 = c1018853x.A03;
                        c1019053z31.A0n = A00(obtainStyledAttributes, index2, c1019053z31.A0n);
                        continue;
                    case 33:
                        C1019053z c1019053z32 = c1018853x.A03;
                        c1019053z32.A0o = A00(obtainStyledAttributes, index2, c1019053z32.A0o);
                        continue;
                    case 34:
                        C1019053z c1019053z33 = c1018853x.A03;
                        c1019053z33.A0p = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z33.A0p);
                        continue;
                    case 35:
                        C1019053z c1019053z34 = c1018853x.A03;
                        c1019053z34.A0q = A00(obtainStyledAttributes, index2, c1019053z34.A0q);
                        continue;
                    case 36:
                        C1019053z c1019053z35 = c1018853x.A03;
                        c1019053z35.A0r = A00(obtainStyledAttributes, index2, c1019053z35.A0r);
                        continue;
                    case 37:
                        C1019053z c1019053z36 = c1018853x.A03;
                        c1019053z36.A05 = obtainStyledAttributes.getFloat(index2, c1019053z36.A05);
                        continue;
                    case 38:
                        c1018853x.A00 = obtainStyledAttributes.getResourceId(index2, c1018853x.A00);
                        continue;
                    case 39:
                        C1019053z c1019053z37 = c1018853x.A03;
                        c1019053z37.A04 = obtainStyledAttributes.getFloat(index2, c1019053z37.A04);
                        continue;
                    case 40:
                        C1019053z c1019053z38 = c1018853x.A03;
                        c1019053z38.A06 = obtainStyledAttributes.getFloat(index2, c1019053z38.A06);
                        continue;
                    case 41:
                        C1019053z c1019053z39 = c1018853x.A03;
                        c1019053z39.A0Y = obtainStyledAttributes.getInt(index2, c1019053z39.A0Y);
                        continue;
                    case 42:
                        C1019053z c1019053z40 = c1018853x.A03;
                        c1019053z40.A0s = obtainStyledAttributes.getInt(index2, c1019053z40.A0s);
                        continue;
                    case 43:
                        C1018653v c1018653v3 = c1018853x.A05;
                        c1018653v3.A00 = obtainStyledAttributes.getFloat(index2, c1018653v3.A00);
                        continue;
                    case 44:
                        AnonymousClass540 anonymousClass5402 = c1018853x.A06;
                        anonymousClass5402.A0C = true;
                        anonymousClass5402.A00 = obtainStyledAttributes.getDimension(index2, anonymousClass5402.A00);
                        continue;
                    case 45:
                        AnonymousClass540 anonymousClass5403 = c1018853x.A06;
                        anonymousClass5403.A02 = obtainStyledAttributes.getFloat(index2, anonymousClass5403.A02);
                        continue;
                    case 46:
                        AnonymousClass540 anonymousClass5404 = c1018853x.A06;
                        anonymousClass5404.A03 = obtainStyledAttributes.getFloat(index2, anonymousClass5404.A03);
                        continue;
                    case 47:
                        AnonymousClass540 anonymousClass5405 = c1018853x.A06;
                        anonymousClass5405.A04 = obtainStyledAttributes.getFloat(index2, anonymousClass5405.A04);
                        continue;
                    case 48:
                        AnonymousClass540 anonymousClass5406 = c1018853x.A06;
                        anonymousClass5406.A05 = obtainStyledAttributes.getFloat(index2, anonymousClass5406.A05);
                        continue;
                    case 49:
                        AnonymousClass540 anonymousClass5407 = c1018853x.A06;
                        anonymousClass5407.A06 = obtainStyledAttributes.getDimension(index2, anonymousClass5407.A06);
                        continue;
                    case 50:
                        AnonymousClass540 anonymousClass5408 = c1018853x.A06;
                        anonymousClass5408.A07 = obtainStyledAttributes.getDimension(index2, anonymousClass5408.A07);
                        continue;
                    case 51:
                        AnonymousClass540 anonymousClass5409 = c1018853x.A06;
                        anonymousClass5409.A08 = obtainStyledAttributes.getDimension(index2, anonymousClass5409.A08);
                        continue;
                    case 52:
                        AnonymousClass540 anonymousClass54010 = c1018853x.A06;
                        anonymousClass54010.A09 = obtainStyledAttributes.getDimension(index2, anonymousClass54010.A09);
                        continue;
                    case 53:
                        AnonymousClass540 anonymousClass54011 = c1018853x.A06;
                        anonymousClass54011.A0A = obtainStyledAttributes.getDimension(index2, anonymousClass54011.A0A);
                        continue;
                    case 54:
                        C1019053z c1019053z41 = c1018853x.A03;
                        c1019053z41.A0t = obtainStyledAttributes.getInt(index2, c1019053z41.A0t);
                        continue;
                    case 55:
                        C1019053z c1019053z42 = c1018853x.A03;
                        c1019053z42.A0V = obtainStyledAttributes.getInt(index2, c1019053z42.A0V);
                        continue;
                    case 56:
                        C1019053z c1019053z43 = c1018853x.A03;
                        c1019053z43.A0u = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z43.A0u);
                        continue;
                    case 57:
                        C1019053z c1019053z44 = c1018853x.A03;
                        c1019053z44.A0W = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z44.A0W);
                        continue;
                    case 58:
                        C1019053z c1019053z45 = c1018853x.A03;
                        c1019053z45.A0v = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z45.A0v);
                        continue;
                    case 59:
                        C1019053z c1019053z46 = c1018853x.A03;
                        c1019053z46.A0X = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z46.A0X);
                        continue;
                    case 60:
                        AnonymousClass540 anonymousClass54012 = c1018853x.A06;
                        anonymousClass54012.A01 = obtainStyledAttributes.getFloat(index2, anonymousClass54012.A01);
                        continue;
                    case 61:
                        C1019053z c1019053z47 = c1018853x.A03;
                        c1019053z47.A0F = A00(obtainStyledAttributes, index2, c1019053z47.A0F);
                        continue;
                    case 62:
                        C1019053z c1019053z48 = c1018853x.A03;
                        c1019053z48.A0G = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z48.A0G);
                        continue;
                    case 63:
                        C1019053z c1019053z49 = c1018853x.A03;
                        c1019053z49.A00 = obtainStyledAttributes.getFloat(index2, c1019053z49.A00);
                        continue;
                    case 64:
                        C1018953y c1018953y3 = c1018853x.A04;
                        c1018953y3.A04 = A00(obtainStyledAttributes, index2, c1018953y3.A04);
                        continue;
                    case 65:
                        int i4 = obtainStyledAttributes.peekValue(index2).type;
                        c1018853x.A04.A0B = i4 == 3 ? obtainStyledAttributes.getString(index2) : C5A1.A00[obtainStyledAttributes.getInteger(index2, 0)];
                        continue;
                    case 66:
                        c1018853x.A04.A05 = obtainStyledAttributes.getInt(index2, 0);
                        continue;
                    case 67:
                        C1018953y c1018953y4 = c1018853x.A04;
                        c1018953y4.A01 = obtainStyledAttributes.getFloat(index2, c1018953y4.A01);
                        continue;
                    case 68:
                        C1018653v c1018653v4 = c1018853x.A05;
                        c1018653v4.A01 = obtainStyledAttributes.getFloat(index2, c1018653v4.A01);
                        continue;
                    case 69:
                        c1018853x.A03.A07 = obtainStyledAttributes.getFloat(index2, 1.0f);
                        continue;
                    case 70:
                        c1018853x.A03.A02 = obtainStyledAttributes.getFloat(index2, 1.0f);
                        continue;
                    case 71:
                        android.util.Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        continue;
                    case 72:
                        C1019053z c1019053z50 = c1018853x.A03;
                        c1019053z50.A0c = obtainStyledAttributes.getInt(index2, c1019053z50.A0c);
                        continue;
                    case 73:
                        C1019053z c1019053z51 = c1018853x.A03;
                        c1019053z51.A0d = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z51.A0d);
                        continue;
                    case 74:
                        c1018853x.A03.A0y = obtainStyledAttributes.getString(index2);
                        continue;
                    case 75:
                        C1019053z c1019053z52 = c1018853x.A03;
                        c1019053z52.A13 = obtainStyledAttributes.getBoolean(index2, c1019053z52.A13);
                        continue;
                    case 76:
                        C1018953y c1018953y5 = c1018853x.A04;
                        c1018953y5.A06 = obtainStyledAttributes.getInt(index2, c1018953y5.A06);
                        continue;
                    case 77:
                        c1018853x.A03.A0x = obtainStyledAttributes.getString(index2);
                        continue;
                    case 78:
                        C1018653v c1018653v5 = c1018853x.A05;
                        c1018653v5.A02 = obtainStyledAttributes.getInt(index2, c1018653v5.A02);
                        continue;
                    case 79:
                        C1018953y c1018953y6 = c1018853x.A04;
                        c1018953y6.A00 = obtainStyledAttributes.getFloat(index2, c1018953y6.A00);
                        continue;
                    case 80:
                        C1019053z c1019053z53 = c1018853x.A03;
                        c1019053z53.A10 = obtainStyledAttributes.getBoolean(index2, c1019053z53.A10);
                        continue;
                    case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                        C1019053z c1019053z54 = c1018853x.A03;
                        c1019053z54.A0z = obtainStyledAttributes.getBoolean(index2, c1019053z54.A0z);
                        continue;
                    case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                        C1018953y c1018953y7 = c1018853x.A04;
                        c1018953y7.A03 = obtainStyledAttributes.getInteger(index2, c1018953y7.A03);
                        continue;
                    case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                        AnonymousClass540 anonymousClass54013 = c1018853x.A06;
                        anonymousClass54013.A0B = A00(obtainStyledAttributes, index2, anonymousClass54013.A0B);
                        continue;
                    case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                        C1018953y c1018953y8 = c1018853x.A04;
                        c1018953y8.A09 = obtainStyledAttributes.getInteger(index2, c1018953y8.A09);
                        continue;
                    case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                        C1018953y c1018953y9 = c1018853x.A04;
                        c1018953y9.A02 = obtainStyledAttributes.getFloat(index2, c1018953y9.A02);
                        continue;
                    case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                        TypedValue peekValue2 = obtainStyledAttributes.peekValue(index2);
                        if (peekValue2.type != 1) {
                            int i5 = peekValue2.type;
                            c1018953y = c1018853x.A04;
                            if (i5 == 3) {
                                String string2 = obtainStyledAttributes.getString(index2);
                                c1018953y.A0A = string2;
                                if (string2.indexOf("/") <= 0) {
                                    break;
                                }
                            } else {
                                obtainStyledAttributes.getInteger(index2, c1018953y.A08);
                                break;
                            }
                        } else {
                            c1018953y = c1018853x.A04;
                        }
                        c1018953y.A08 = obtainStyledAttributes.getResourceId(index2, -1);
                        continue;
                    case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                        str = "unused attribute 0x";
                        break;
                    case 88:
                    case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    case 90:
                    default:
                        str = "Unknown attribute 0x";
                        break;
                    case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                        C1019053z c1019053z55 = c1018853x.A03;
                        c1019053z55.A0B = A00(obtainStyledAttributes, index2, c1019053z55.A0B);
                        continue;
                    case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                        C1019053z c1019053z56 = c1018853x.A03;
                        c1019053z56.A0A = A00(obtainStyledAttributes, index2, c1019053z56.A0A);
                        continue;
                    case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                        C1019053z c1019053z57 = c1018853x.A03;
                        c1019053z57.A08 = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z57.A08);
                        continue;
                    case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                        C1019053z c1019053z58 = c1018853x.A03;
                        c1019053z58.A0M = obtainStyledAttributes.getDimensionPixelSize(index2, c1019053z58.A0M);
                        continue;
                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                        A05(obtainStyledAttributes, c1018853x.A03, index2, 0);
                        continue;
                    case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                        A05(obtainStyledAttributes, c1018853x.A03, index2, 1);
                        continue;
                    case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                        C1019053z c1019053z59 = c1018853x.A03;
                        c1019053z59.A0h = obtainStyledAttributes.getInt(index2, c1019053z59.A0h);
                        continue;
                }
                android.util.Log.w("ConstraintSet", C0PJ.A0H(sparseIntArray.get(index2), str, Integer.toHexString(index2), "   "));
            }
            C1019053z c1019053z60 = c1018853x.A03;
            if (c1019053z60.A0y != null) {
                c1019053z60.A15 = null;
            }
        }
        obtainStyledAttributes.recycle();
        return c1018853x;
    }

    public static C1018853x A04(C1018753w c1018753w, int i) {
        HashMap hashMap = c1018753w.A00;
        Integer valueOf = Integer.valueOf(i);
        if (!hashMap.containsKey(valueOf)) {
            hashMap.put(valueOf, new C1018853x());
        }
        return (C1018853x) hashMap.get(valueOf);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001b, code lost:
    
        if (r2 == (-1)) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(TypedArray typedArray, Object obj, int i, int i2) {
        int i3;
        int i4;
        int dimensionPixelSize;
        boolean z;
        int i5;
        int i6 = typedArray.peekValue(i).type;
        if (i6 == 3) {
            String string = typedArray.getString(i);
            if (string != null) {
                int indexOf = string.indexOf(61);
                int length = string.length();
                if (indexOf <= 0 || indexOf >= length - 1) {
                    return;
                }
                String substring = string.substring(0, indexOf);
                String A0c = AnonymousClass001.A0c(indexOf, string);
                if (A0c.length() > 0) {
                    String trim = substring.trim();
                    String trim2 = A0c.trim();
                    if ("ratio".equalsIgnoreCase(trim)) {
                        if (obj instanceof C1417976n) {
                            C1417976n c1417976n = (C1417976n) obj;
                            if (i2 == 0) {
                                ((ViewGroup.LayoutParams) c1417976n).width = 0;
                            } else {
                                ((ViewGroup.LayoutParams) c1417976n).height = 0;
                            }
                            A06(c1417976n, trim2);
                            return;
                        }
                        if (obj instanceof C1019053z) {
                            ((C1019053z) obj).A0w = trim2;
                            return;
                        } else {
                            if (obj instanceof C5BT) {
                                ((C5BT) obj).A02(5, trim2);
                                return;
                            }
                            return;
                        }
                    }
                    try {
                        if ("weight".equalsIgnoreCase(trim)) {
                            float parseFloat = Float.parseFloat(trim2);
                            if (obj instanceof C1417976n) {
                                C1417976n c1417976n2 = (C1417976n) obj;
                                if (i2 == 0) {
                                    ((ViewGroup.LayoutParams) c1417976n2).width = 0;
                                    c1417976n2.A03 = parseFloat;
                                    return;
                                } else {
                                    ((ViewGroup.LayoutParams) c1417976n2).height = 0;
                                    c1417976n2.A0A = parseFloat;
                                    return;
                                }
                            }
                            if (obj instanceof C1019053z) {
                                C1019053z c1019053z = (C1019053z) obj;
                                if (i2 == 0) {
                                    c1019053z.A0g = 0;
                                    c1019053z.A04 = parseFloat;
                                    return;
                                } else {
                                    c1019053z.A0e = 0;
                                    c1019053z.A06 = parseFloat;
                                    return;
                                }
                            }
                            if (obj instanceof C5BT) {
                                C5BT c5bt = (C5BT) obj;
                                if (i2 == 0) {
                                    c5bt.A01(23, 0);
                                    i4 = 39;
                                } else {
                                    c5bt.A01(21, 0);
                                    i4 = 40;
                                }
                                c5bt.A00(i4, parseFloat);
                                return;
                            }
                            return;
                        }
                        if ("parent".equalsIgnoreCase(trim)) {
                            float max = Math.max(0.0f, Math.min(1.0f, Float.parseFloat(trim2)));
                            if (obj instanceof C1417976n) {
                                C1417976n c1417976n3 = (C1417976n) obj;
                                if (i2 == 0) {
                                    ((ViewGroup.LayoutParams) c1417976n3).width = 0;
                                    c1417976n3.A08 = max;
                                    c1417976n3.A0j = 2;
                                    return;
                                } else {
                                    ((ViewGroup.LayoutParams) c1417976n3).height = 0;
                                    c1417976n3.A07 = max;
                                    c1417976n3.A0i = 2;
                                    return;
                                }
                            }
                            if (obj instanceof C1019053z) {
                                C1019053z c1019053z2 = (C1019053z) obj;
                                if (i2 == 0) {
                                    c1019053z2.A0g = 0;
                                    c1019053z2.A07 = max;
                                    c1019053z2.A0t = 2;
                                    return;
                                } else {
                                    c1019053z2.A0e = 0;
                                    c1019053z2.A02 = max;
                                    c1019053z2.A0V = 2;
                                    return;
                                }
                            }
                            if (obj instanceof C5BT) {
                                C5BT c5bt2 = (C5BT) obj;
                                if (i2 == 0) {
                                    c5bt2.A01(23, 0);
                                    i3 = 54;
                                } else {
                                    c5bt2.A01(21, 0);
                                    i3 = 55;
                                }
                                c5bt2.A01(i3, 2);
                                return;
                            }
                            return;
                        }
                        return;
                    } catch (NumberFormatException unused) {
                        return;
                    }
                }
                return;
            }
            return;
        }
        int i7 = 0;
        if (i6 != 5) {
            dimensionPixelSize = typedArray.getInt(i, 0);
            if (dimensionPixelSize != -4) {
                if (dimensionPixelSize != -3) {
                    if (dimensionPixelSize != -2) {
                    }
                }
                z = false;
                if (obj instanceof C1417976n) {
                    C1417976n c1417976n4 = (C1417976n) obj;
                    if (i2 == 0) {
                        ((ViewGroup.LayoutParams) c1417976n4).width = i7;
                        c1417976n4.A11 = z;
                        return;
                    } else {
                        ((ViewGroup.LayoutParams) c1417976n4).height = i7;
                        c1417976n4.A10 = z;
                        return;
                    }
                }
                if (obj instanceof C1019053z) {
                    C1019053z c1019053z3 = (C1019053z) obj;
                    if (i2 == 0) {
                        c1019053z3.A0g = i7;
                        c1019053z3.A10 = z;
                        return;
                    } else {
                        c1019053z3.A0e = i7;
                        c1019053z3.A0z = z;
                        return;
                    }
                }
                if (obj instanceof C5BT) {
                    C5BT c5bt3 = (C5BT) obj;
                    if (i2 == 0) {
                        c5bt3.A01(23, i7);
                        i5 = 80;
                    } else {
                        c5bt3.A01(21, i7);
                        i5 = 81;
                    }
                    c5bt3.A03(i5, z);
                    return;
                }
                return;
            }
            z = true;
            i7 = -2;
            if (obj instanceof C1417976n) {
            }
        } else {
            dimensionPixelSize = typedArray.getDimensionPixelSize(i, 0);
        }
        i7 = dimensionPixelSize;
        z = false;
        if (obj instanceof C1417976n) {
        }
    }

    public static void A06(C1417976n c1417976n, String str) {
        float f = Float.NaN;
        int i = -1;
        if (str != null) {
            int length = str.length();
            int indexOf = str.indexOf(44);
            int i2 = 0;
            if (indexOf > 0 && indexOf < length - 1) {
                String substring = str.substring(0, indexOf);
                if (substring.equalsIgnoreCase("W")) {
                    i = 0;
                } else if (substring.equalsIgnoreCase("H")) {
                    i = 1;
                }
                i2 = indexOf + 1;
            }
            int indexOf2 = str.indexOf(58);
            try {
                if (indexOf2 < 0 || indexOf2 >= length - 1) {
                    String substring2 = str.substring(i2);
                    if (substring2.length() > 0) {
                        f = Float.parseFloat(substring2);
                    }
                } else {
                    String substring3 = str.substring(i2, indexOf2);
                    String A0c = AnonymousClass001.A0c(indexOf2, str);
                    if (substring3.length() > 0 && A0c.length() > 0) {
                        float parseFloat = Float.parseFloat(substring3);
                        float parseFloat2 = Float.parseFloat(A0c);
                        if (parseFloat > 0.0f && parseFloat2 > 0.0f) {
                            f = i == 1 ? Math.abs(parseFloat2 / parseFloat) : Math.abs(parseFloat / parseFloat2);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        c1417976n.A0z = str;
        c1417976n.A04 = f;
        c1417976n.A0Z = i;
    }

    public static int[] A07(View view, String str) {
        int i;
        String[] split = str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        Context context = view.getContext();
        int length = split.length;
        int[] iArr = new int[length];
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            String trim = split[i2].trim();
            try {
                i = C7t7.class.getField(trim).getInt(null);
            } catch (Exception unused) {
                i = 0;
            }
            if (i == 0) {
                i = RedexResourcesCompat.getIdentifier(context.getResources(), trim, PublicKeyCredentialControllerUtility.JSON_KEY_ID, context.getPackageName());
            }
            if (i == 0 && view.isInEditMode() && (view.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) view.getParent();
                HashMap hashMap = constraintLayout.A0D;
                Object obj = (hashMap == null || !hashMap.containsKey(trim)) ? null : constraintLayout.A0D.get(trim);
                if (obj != null && (obj instanceof Integer)) {
                    i = AnonymousClass001.A00(obj);
                }
            }
            iArr[i3] = i;
            i2++;
            i3++;
        }
        return i3 != length ? Arrays.copyOf(iArr, i3) : iArr;
    }

    public void A08(int i, float f) {
        A04(this, i).A03.A07 = f;
    }

    public void A09(ConstraintLayout constraintLayout) {
        A0A(constraintLayout);
        constraintLayout.A0B = null;
        constraintLayout.requestLayout();
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x027f, code lost:
    
        if (java.lang.Float.isNaN(r10) == false) goto L65;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0A(ConstraintLayout constraintLayout) {
        float f;
        StringBuilder A0s;
        Method method;
        Object[] objArr;
        String str;
        int childCount = constraintLayout.getChildCount();
        HashMap hashMap = this.A00;
        HashSet hashSet = new HashSet(hashMap.keySet());
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            int id = childAt.getId();
            if (!hashMap.containsKey(Integer.valueOf(id))) {
                try {
                    str = childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                    str = "UNKNOWN";
                }
                android.util.Log.w("ConstraintSet", C0PJ.A0c("id unknown ", str));
            } else {
                if (id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id != -1 && hashMap.containsKey(Integer.valueOf(id))) {
                    Integer valueOf = Integer.valueOf(id);
                    hashSet.remove(valueOf);
                    C1018853x c1018853x = (C1018853x) hashMap.get(valueOf);
                    if (c1018853x != null) {
                        if (childAt instanceof Barrier) {
                            C1019053z c1019053z = c1018853x.A03;
                            c1019053z.A0f = 1;
                            Barrier barrier = (Barrier) childAt;
                            barrier.setId(id);
                            barrier.A00 = c1019053z.A0c;
                            int i2 = c1019053z.A0d;
                            AnonymousClass781 anonymousClass781 = barrier.A01;
                            anonymousClass781.A01 = i2;
                            anonymousClass781.A02 = c1019053z.A13;
                            int[] iArr = c1019053z.A15;
                            if (iArr == null) {
                                String str2 = c1019053z.A0y;
                                if (str2 != null) {
                                    iArr = A07(barrier, str2);
                                    c1019053z.A15 = iArr;
                                }
                            }
                            barrier.A03 = null;
                            ((AbstractC1418176q) barrier).A00 = 0;
                            for (int i3 : iArr) {
                                AbstractC1418176q.A01(barrier, i3);
                            }
                        }
                        C1417976n c1417976n = (C1417976n) childAt.getLayoutParams();
                        c1417976n.A00();
                        c1018853x.A00(c1417976n);
                        HashMap hashMap2 = c1018853x.A02;
                        Class<?> cls = childAt.getClass();
                        Iterator it = hashMap2.keySet().iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            C5B5 c5b5 = (C5B5) hashMap2.get(A0p);
                            String A0c = !c5b5.A07 ? C0PJ.A0c("set", A0p) : A0p;
                            try {
                                switch (c5b5.A03.intValue()) {
                                    case 0:
                                        method = cls.getMethod(A0c, Integer.TYPE);
                                        objArr = new Object[]{Integer.valueOf(c5b5.A02)};
                                        method.invoke(childAt, objArr);
                                        break;
                                    case 1:
                                        method = cls.getMethod(A0c, Float.TYPE);
                                        objArr = new Object[]{Float.valueOf(c5b5.A00)};
                                        method.invoke(childAt, objArr);
                                        break;
                                    case 2:
                                        method = cls.getMethod(A0c, Integer.TYPE);
                                        objArr = new Object[]{Integer.valueOf(c5b5.A01)};
                                        method.invoke(childAt, objArr);
                                        break;
                                    case 3:
                                        method = cls.getMethod(A0c, Drawable.class);
                                        ColorDrawable colorDrawable = new ColorDrawable();
                                        colorDrawable.setColor(c5b5.A01);
                                        objArr = new Object[]{colorDrawable};
                                        method.invoke(childAt, objArr);
                                        break;
                                    case 4:
                                        method = cls.getMethod(A0c, CharSequence.class);
                                        objArr = new Object[]{c5b5.A05};
                                        method.invoke(childAt, objArr);
                                        break;
                                    case 5:
                                        method = cls.getMethod(A0c, Boolean.TYPE);
                                        objArr = new Object[]{Boolean.valueOf(c5b5.A06)};
                                        method.invoke(childAt, objArr);
                                        break;
                                    case 6:
                                        method = cls.getMethod(A0c, Float.TYPE);
                                        objArr = new Object[]{Float.valueOf(c5b5.A00)};
                                        method.invoke(childAt, objArr);
                                        break;
                                    case 7:
                                        method = cls.getMethod(A0c, Integer.TYPE);
                                        objArr = new Object[]{Integer.valueOf(c5b5.A02)};
                                        method.invoke(childAt, objArr);
                                        break;
                                }
                            } catch (IllegalAccessException | InvocationTargetException e) {
                                e = e;
                                A0s = AnonymousClass001.A0y(" Custom Attribute \"", A0p);
                                A0s.append("\" not found on ");
                                A0s.append(cls.getName());
                                android.util.Log.e("TransitionLayout", A0s.toString(), e);
                            } catch (NoSuchMethodException e2) {
                                e = e2;
                                A0s = AnonymousClass001.A0s();
                                A0s.append(cls.getName());
                                A0s.append(" must have a method ");
                                A0s.append(A0c);
                                android.util.Log.e("TransitionLayout", A0s.toString(), e);
                            }
                        }
                        childAt.setLayoutParams(c1417976n);
                        C1018653v c1018653v = c1018853x.A05;
                        if (c1018653v.A02 == 0) {
                            childAt.setVisibility(c1018653v.A03);
                        }
                        childAt.setAlpha(c1018653v.A00);
                        AnonymousClass540 anonymousClass540 = c1018853x.A06;
                        childAt.setRotation(anonymousClass540.A01);
                        childAt.setRotationX(anonymousClass540.A02);
                        childAt.setRotationY(anonymousClass540.A03);
                        childAt.setScaleX(anonymousClass540.A04);
                        childAt.setScaleY(anonymousClass540.A05);
                        if (anonymousClass540.A0B != -1) {
                            if (((View) childAt.getParent()).findViewById(anonymousClass540.A0B) != null) {
                                float top = (r11.getTop() + r11.getBottom()) / 2.0f;
                                float left = (r11.getLeft() + r11.getRight()) / 2.0f;
                                if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                    f = top - childAt.getTop();
                                    childAt.setPivotX(left - childAt.getLeft());
                                    childAt.setPivotY(f);
                                }
                            }
                            childAt.setTranslationX(anonymousClass540.A08);
                            childAt.setTranslationY(anonymousClass540.A09);
                            childAt.setTranslationZ(anonymousClass540.A0A);
                            if (anonymousClass540.A0C) {
                                childAt.setElevation(anonymousClass540.A00);
                            }
                        } else {
                            float f2 = anonymousClass540.A06;
                            if (!Float.isNaN(f2)) {
                                childAt.setPivotX(f2);
                            }
                            f = anonymousClass540.A07;
                        }
                    }
                }
            }
        }
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            Number number = (Number) it2.next();
            C1018853x c1018853x2 = (C1018853x) hashMap.get(number);
            if (c1018853x2 != null) {
                C1019053z c1019053z2 = c1018853x2.A03;
                if (c1019053z2.A0f == 1) {
                    Barrier barrier2 = new Barrier(constraintLayout.getContext());
                    barrier2.setId(number.intValue());
                    int[] iArr2 = c1019053z2.A15;
                    if (iArr2 == null) {
                        String str3 = c1019053z2.A0y;
                        if (str3 != null) {
                            iArr2 = A07(barrier2, str3);
                            c1019053z2.A15 = iArr2;
                        }
                        barrier2.A00 = c1019053z2.A0c;
                        barrier2.A01.A01 = c1019053z2.A0d;
                        C1417976n c1417976n2 = new C1417976n(-2, -2);
                        barrier2.A07();
                        c1018853x2.A00(c1417976n2);
                        constraintLayout.addView(barrier2, c1417976n2);
                    }
                    barrier2.A03 = null;
                    ((AbstractC1418176q) barrier2).A00 = 0;
                    for (int i4 : iArr2) {
                        AbstractC1418176q.A01(barrier2, i4);
                    }
                    barrier2.A00 = c1019053z2.A0c;
                    barrier2.A01.A01 = c1019053z2.A0d;
                    C1417976n c1417976n22 = new C1417976n(-2, -2);
                    barrier2.A07();
                    c1018853x2.A00(c1417976n22);
                    constraintLayout.addView(barrier2, c1417976n22);
                }
                if (c1019053z2.A14) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(number.intValue());
                    C1417976n c1417976n3 = new C1417976n(-2, -2);
                    c1018853x2.A00(c1417976n3);
                    constraintLayout.addView(guideline, c1417976n3);
                }
            }
        }
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt2 = constraintLayout.getChildAt(i5);
            if (childAt2 instanceof AbstractC1418176q) {
                ((AbstractC1418176q) childAt2).A0B(constraintLayout);
            }
        }
    }

    public void A0B(ConstraintLayout constraintLayout) {
        StringBuilder A0s;
        Object invoke;
        C5B5 c5b5;
        int childCount = constraintLayout.getChildCount();
        HashMap hashMap = this.A00;
        hashMap.clear();
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            C1417976n c1417976n = (C1417976n) childAt.getLayoutParams();
            int id = childAt.getId();
            if (id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!hashMap.containsKey(Integer.valueOf(id))) {
                hashMap.put(Integer.valueOf(id), new C1018853x());
            }
            C1018853x c1018853x = (C1018853x) hashMap.get(Integer.valueOf(id));
            if (c1018853x != null) {
                HashMap hashMap2 = this.A01;
                HashMap hashMap3 = new HashMap();
                Class<?> cls = childAt.getClass();
                Iterator it = hashMap2.keySet().iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C5B5 c5b52 = (C5B5) hashMap2.get(A0p);
                    try {
                        if (A0p.equals("BackgroundColor")) {
                            invoke = Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor());
                            c5b5 = new C5B5();
                            c5b5.A07 = false;
                            c5b5.A04 = c5b52.A04;
                            c5b5.A03 = c5b52.A03;
                        } else {
                            invoke = cls.getMethod(C0PJ.A0c("getMap", A0p), null).invoke(childAt, null);
                            c5b5 = new C5B5();
                            c5b5.A07 = false;
                            c5b5.A04 = c5b52.A04;
                            c5b5.A03 = c5b52.A03;
                        }
                        C5B5.A00(c5b5, invoke);
                        hashMap3.put(A0p, c5b5);
                    } catch (IllegalAccessException | InvocationTargetException e) {
                        e = e;
                        A0s = AnonymousClass001.A0y(" Custom Attribute \"", A0p);
                        A0s.append("\" not found on ");
                        A0p = cls.getName();
                        android.util.Log.e("TransitionLayout", AnonymousClass001.A0k(A0p, A0s), e);
                    } catch (NoSuchMethodException e2) {
                        e = e2;
                        A0s = AnonymousClass001.A0s();
                        A0s.append(cls.getName());
                        A0s.append(" must have a method ");
                        android.util.Log.e("TransitionLayout", AnonymousClass001.A0k(A0p, A0s), e);
                    }
                }
                c1018853x.A02 = hashMap3;
                c1018853x.A00 = id;
                C1019053z c1019053z = c1018853x.A03;
                c1019053z.A0a = c1417976n.A0X;
                c1019053z.A0b = c1417976n.A0Y;
                c1019053z.A0k = c1417976n.A0p;
                c1019053z.A0l = c1417976n.A0q;
                c1019053z.A0r = c1417976n.A0u;
                c1019053z.A0q = c1417976n.A0t;
                c1019053z.A0E = c1417976n.A0G;
                c1019053z.A0D = c1417976n.A0F;
                c1019053z.A09 = c1417976n.A0C;
                c1019053z.A0B = c1417976n.A0E;
                c1019053z.A0A = c1417976n.A0D;
                c1019053z.A0n = c1417976n.A0r;
                c1019053z.A0o = c1417976n.A0s;
                c1019053z.A0L = c1417976n.A0M;
                c1019053z.A0K = c1417976n.A0L;
                c1019053z.A03 = c1417976n.A02;
                c1019053z.A05 = c1417976n.A09;
                c1019053z.A0w = c1417976n.A0z;
                c1019053z.A0F = c1417976n.A0H;
                c1019053z.A0G = c1417976n.A0I;
                c1019053z.A00 = c1417976n.A00;
                c1019053z.A0H = c1417976n.A0J;
                c1019053z.A0I = c1417976n.A0K;
                c1019053z.A0i = c1417976n.A0o;
                c1019053z.A01 = c1417976n.A01;
                c1019053z.A0T = c1417976n.A0U;
                c1019053z.A0U = c1417976n.A0V;
                c1019053z.A0g = ((ViewGroup.LayoutParams) c1417976n).width;
                c1019053z.A0e = ((ViewGroup.LayoutParams) c1417976n).height;
                c1019053z.A0Z = ((ViewGroup.MarginLayoutParams) c1417976n).leftMargin;
                c1019053z.A0j = ((ViewGroup.MarginLayoutParams) c1417976n).rightMargin;
                c1019053z.A0p = ((ViewGroup.MarginLayoutParams) c1417976n).topMargin;
                c1019053z.A0C = ((ViewGroup.MarginLayoutParams) c1417976n).bottomMargin;
                c1019053z.A08 = c1417976n.A0B;
                c1019053z.A06 = c1417976n.A0A;
                c1019053z.A04 = c1417976n.A03;
                c1019053z.A0s = c1417976n.A0v;
                c1019053z.A0Y = c1417976n.A0W;
                c1019053z.A10 = c1417976n.A11;
                c1019053z.A0z = c1417976n.A10;
                c1019053z.A0t = c1417976n.A0j;
                c1019053z.A0V = c1417976n.A0i;
                c1019053z.A0u = c1417976n.A0l;
                c1019053z.A0W = c1417976n.A0k;
                c1019053z.A0v = c1417976n.A0n;
                c1019053z.A0X = c1417976n.A0m;
                c1019053z.A07 = c1417976n.A08;
                c1019053z.A02 = c1417976n.A07;
                c1019053z.A0x = c1417976n.A0y;
                c1019053z.A0S = c1417976n.A0T;
                c1019053z.A0N = c1417976n.A0O;
                c1019053z.A0P = c1417976n.A0Q;
                c1019053z.A0Q = c1417976n.A0R;
                c1019053z.A0R = c1417976n.A0S;
                c1019053z.A0O = c1417976n.A0P;
                c1019053z.A0M = c1417976n.A0N;
                c1019053z.A0h = c1417976n.A0w;
                c1019053z.A0J = c1417976n.getMarginEnd();
                c1019053z.A0m = c1417976n.getMarginStart();
                C1018653v c1018653v = c1018853x.A05;
                c1018653v.A03 = childAt.getVisibility();
                c1018653v.A00 = childAt.getAlpha();
                AnonymousClass540 anonymousClass540 = c1018853x.A06;
                anonymousClass540.A01 = childAt.getRotation();
                anonymousClass540.A02 = childAt.getRotationX();
                anonymousClass540.A03 = childAt.getRotationY();
                anonymousClass540.A04 = childAt.getScaleX();
                anonymousClass540.A05 = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    anonymousClass540.A06 = pivotX;
                    anonymousClass540.A07 = pivotY;
                }
                anonymousClass540.A08 = childAt.getTranslationX();
                anonymousClass540.A09 = childAt.getTranslationY();
                anonymousClass540.A0A = childAt.getTranslationZ();
                if (anonymousClass540.A0C) {
                    anonymousClass540.A00 = childAt.getElevation();
                }
                if (childAt instanceof Barrier) {
                    Barrier barrier = (Barrier) childAt;
                    C1019053z c1019053z2 = c1018853x.A03;
                    c1019053z2.A13 = barrier.A01.A02;
                    c1019053z2.A15 = Arrays.copyOf(barrier.A05, ((AbstractC1418176q) barrier).A00);
                    c1019053z2.A0c = barrier.A00;
                    c1019053z2.A0d = barrier.A01.A01;
                }
            }
        }
    }

    public void A0C(int[] iArr) {
        int length = iArr.length;
        if (length < 2) {
            throw AnonymousClass001.A0P("must have 2 or more widgets in a chain");
        }
        A04(this, iArr[0]).A03.A0Y = 1;
        int i = iArr[0];
        HashMap hashMap = this.A00;
        Integer valueOf = Integer.valueOf(i);
        if (!hashMap.containsKey(valueOf)) {
            hashMap.put(valueOf, new C1018853x());
        }
        C1018853x c1018853x = (C1018853x) hashMap.get(valueOf);
        if (c1018853x != null) {
            C1019053z c1019053z = c1018853x.A03;
            c1019053z.A0a = 0;
            c1019053z.A0b = -1;
            c1019053z.A0Z = -1;
        }
        int i2 = 1;
        do {
            int i3 = iArr[i2];
            int i4 = i2 - 1;
            int i5 = iArr[i4];
            Integer valueOf2 = Integer.valueOf(i3);
            if (!hashMap.containsKey(valueOf2)) {
                hashMap.put(valueOf2, new C1018853x());
            }
            C1018853x c1018853x2 = (C1018853x) hashMap.get(valueOf2);
            if (c1018853x2 != null) {
                C1019053z c1019053z2 = c1018853x2.A03;
                c1019053z2.A0b = i5;
                c1019053z2.A0a = -1;
                c1019053z2.A0Z = -1;
            }
            int i6 = iArr[i4];
            int i7 = iArr[i2];
            Integer valueOf3 = Integer.valueOf(i6);
            if (!hashMap.containsKey(valueOf3)) {
                hashMap.put(valueOf3, new C1018853x());
            }
            C1018853x c1018853x3 = (C1018853x) hashMap.get(valueOf3);
            if (c1018853x3 != null) {
                C1019053z c1019053z3 = c1018853x3.A03;
                c1019053z3.A0k = i7;
                c1019053z3.A0l = -1;
                c1019053z3.A0j = -1;
            }
            i2++;
        } while (i2 < length);
        Integer valueOf4 = Integer.valueOf(iArr[length - 1]);
        if (!hashMap.containsKey(valueOf4)) {
            hashMap.put(valueOf4, new C1018853x());
        }
        C1018853x c1018853x4 = (C1018853x) hashMap.get(valueOf4);
        if (c1018853x4 != null) {
            C1019053z c1019053z4 = c1018853x4.A03;
            c1019053z4.A0l = 0;
            c1019053z4.A0k = -1;
            c1019053z4.A0j = -1;
        }
    }
}
