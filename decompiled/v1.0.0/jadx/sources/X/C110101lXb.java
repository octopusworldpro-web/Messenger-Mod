package X;

import android.text.TextUtils;
import com.google.common.base.Charsets;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.lXb, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110101lXb implements InterfaceC91336fJD {
    public static final Pattern A00 = Pattern.compile("(.+?)(Z|((\\+|-|−)(\\d\\d)(:?(\\d\\d))?))");

    @Override // X.InterfaceC91336fJD
    public /* bridge */ /* synthetic */ Object Ftk(android.net.Uri uri, InputStream inputStream) {
        String readLine = new BufferedReader(new InputStreamReader(inputStream, Charsets.UTF_8)).readLine();
        try {
            Matcher matcher = A00.matcher(readLine);
            if (!matcher.matches()) {
                throw new C84026d9O(C0PJ.A0c("Couldn't parse timestamp: ", readLine), 4, true, null);
            }
            String group = matcher.group(1);
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat(AbstractC27616Dvw.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER), Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
            long time = simpleDateFormat.parse(group).getTime();
            if (!"Z".equals(matcher.group(2))) {
                long j = "+".equals(matcher.group(4)) ? 1L : -1L;
                long parseLong = Long.parseLong(matcher.group(5));
                String group2 = matcher.group(7);
                time -= j * (((parseLong * 60) + (TextUtils.isEmpty(group2) ? 0L : Long.parseLong(group2))) * 60000);
            }
            return Long.valueOf(time);
        } catch (ParseException e) {
            throw new C84026d9O(null, 4, true, e);
        }
    }
}
