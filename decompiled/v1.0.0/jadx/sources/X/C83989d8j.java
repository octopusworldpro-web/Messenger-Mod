package X;

import android.util.ArrayMap;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.feature.audiomessage.voicetranscription.event.VoiceTranscriptionMessageActionLoggingEvent;
import com.meta.cal.AudioSessionInfo;
import com.meta.cal.AudioSessionResult;
import com.meta.cal.CaptionCallback;
import com.oculus.settings.SettingsSyncData;
import java.io.File;

/* renamed from: X.d8j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83989d8j extends CaptionCallback {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ AMZ A01;
    public final /* synthetic */ C115145nZ A02;

    public C83989d8j(android.net.Uri uri, AMZ amz, C115145nZ c115145nZ) {
        this.A01 = amz;
        this.A02 = c115145nZ;
        this.A00 = uri;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0106  */
    @Override // com.meta.cal.CaptionCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCompleteText(String str, AudioSessionInfo audioSessionInfo) {
        int ordinal;
        EnumC84225dCp enumC84225dCp;
        String str2;
        String str3;
        C65054Vlt.A17(audioSessionInfo, 1);
        AMZ amz = this.A01;
        C87190e4J A00 = AMZ.A00(amz);
        C115145nZ c115145nZ = this.A02;
        String str4 = c115145nZ.A08;
        Integer A01 = C87190e4J.A01(A00, str4);
        if (A01 != null) {
            AbstractC166118Or.A0R(A00.A00).markerPoint(689574854, A01.intValue(), "on_complete_text");
        }
        File A0F = AnonymousClass001.A0F(String.valueOf(this.A00.getPath()));
        boolean exists = A0F.exists();
        String str5 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
        String valueOf = exists ? String.valueOf(AbstractC213519w.A09(A0F.length())) : ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
        Double d = audioSessionInfo.confidenceScoreLogP;
        double doubleValue = d != null ? d.doubleValue() : -1.0d;
        C87190e4J A002 = AMZ.A00(amz);
        String A003 = C5N8.A00(1510);
        A002.A02(str4, A003, valueOf);
        C87190e4J A004 = AMZ.A00(amz);
        String valueOf2 = String.valueOf(doubleValue);
        String A005 = AbstractC71802Yof.A00(637);
        A004.A02(str4, A005, valueOf2);
        AMZ.A00(amz).A02(str4, "language", audioSessionInfo.languageId);
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put(A003, valueOf);
        arrayMap.put(AnonymousClass000.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), String.valueOf(c115145nZ.A00));
        arrayMap.put(A005, valueOf2);
        arrayMap.put("language", audioSessionInfo.languageId);
        C13Y c13y = amz.A06;
        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72340172821566882L)) {
            String str6 = audioSessionInfo.shortwaveId;
            if (str6 != null) {
                str5 = str6;
            }
            String A006 = AbstractC71802Yof.A00(776);
            arrayMap.put(A006, str5);
            AMZ.A00(amz).A02(str4, A006, str5);
        }
        String str7 = audioSessionInfo.error;
        AudioSessionResult audioSessionResult = audioSessionInfo.result;
        if (audioSessionResult == null) {
            ordinal = -1;
        } else {
            ordinal = audioSessionResult.ordinal();
            if (ordinal == 0) {
                C87190e4J A007 = AMZ.A00(amz);
                Integer A012 = C87190e4J.A01(A007, str4);
                if (A012 != null) {
                    AbstractC166118Or.A0R(A007.A00).markerPoint(689574854, A012.intValue(), "transcription_complete");
                }
                enumC84225dCp = EnumC84225dCp.A03;
                str2 = null;
                str3 = str;
                AMZ.A02(enumC84225dCp, amz, c115145nZ, str3, str2, false);
                if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72340172821370271L)) {
                    amz.A08.AtP(new VoiceTranscriptionMessageActionLoggingEvent(C0PC.A0C, str7, arrayMap));
                }
                amz.A09.remove(this);
            }
        }
        C87190e4J A008 = AMZ.A00(amz);
        Integer A013 = C87190e4J.A01(A008, str4);
        if (ordinal == 1) {
            if (A013 != null) {
                AbstractC166118Or.A0R(A008.A00).markerPoint(689574854, A013.intValue(), "transcription_error");
            }
            str7 = "Unsupported language";
            AMZ.A02(EnumC84225dCp.A06, amz, c115145nZ, null, "Unsupported language", false);
            if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72340172821370271L)) {
            }
            amz.A09.remove(this);
        }
        if (A013 != null) {
            AbstractC166118Or.A0R(A008.A00).markerPoint(689574854, A013.intValue(), "transcription_error");
        }
        enumC84225dCp = EnumC84225dCp.A02;
        str3 = null;
        str2 = audioSessionInfo.error;
        AMZ.A02(enumC84225dCp, amz, c115145nZ, str3, str2, false);
        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c13y), 72340172821370271L)) {
        }
        amz.A09.remove(this);
    }

    @Override // com.meta.cal.CaptionCallback
    public void onTentativeTextFragment(String str) {
    }

    @Override // com.meta.cal.CaptionCallback
    public void onTextFragment(String str) {
    }
}
