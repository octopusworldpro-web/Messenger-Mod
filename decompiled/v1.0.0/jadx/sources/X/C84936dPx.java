package X;

import android.content.Context;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dPx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84936dPx {
    public C85674dcB A00;

    /* JADX WARN: Removed duplicated region for block: B:20:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00(Context context, android.net.Uri uri, FbUserSession fbUserSession, GamesStartConfig gamesStartConfig) {
        String authority;
        String A00;
        String str;
        String queryParameter;
        C85674dcB c85674dcB;
        ThreadKey threadKey;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        EnumC84223dCn enumC84223dCn;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        if (uri != null && (authority = uri.getAuthority()) != null) {
            switch (authority.hashCode()) {
                case -2004813920:
                    A00 = AbstractC213419v.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
                    if (authority.equals(A00)) {
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString("trigger", "games_list");
                        return new C12L(new C13M("android.intent.action.VIEW", A1V ? 1 : 0, A06)).EdJ(context, uri);
                    }
                    break;
                case -248737408:
                    str = "instantgames";
                    if (authority.equals(str) && (queryParameter = uri.getQueryParameter("game_id")) != null && queryParameter.length() != 0) {
                        c85674dcB = this.A00;
                        threadKey = gamesStartConfig.A01;
                        queryParameter2 = uri.getQueryParameter("game_id");
                        if (queryParameter2 != null && queryParameter2.length() != 0) {
                            queryParameter3 = uri.getQueryParameter("context_type");
                            String queryParameter5 = uri.getQueryParameter("context_id");
                            String queryParameter6 = uri.getQueryParameter("payload");
                            queryParameter4 = uri.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
                            String queryParameter7 = uri.getQueryParameter("metadata");
                            String queryParameter8 = uri.getQueryParameter("custom_update_id");
                            String queryParameter9 = uri.getQueryParameter("content_identifier");
                            String queryParameter10 = uri.getQueryParameter("click_identifier");
                            String queryParameter11 = uri.getQueryParameter("entrypoint_feature");
                            String queryParameter12 = uri.getQueryParameter("gd_impression_id");
                            String queryParameter13 = uri.getQueryParameter("play_style");
                            String queryParameter14 = uri.getQueryParameter("tracking_id");
                            enumC84223dCn = EnumC84223dCn.A05;
                            if (EnumHelper.A00(queryParameter3, enumC84223dCn) != EnumC84223dCn.A03) {
                                threadKey = null;
                            } else if (EnumHelper.A00(queryParameter3, enumC84223dCn) == EnumC84223dCn.A04 && queryParameter5 != null) {
                                threadKey = ThreadKey.A0C(Long.parseLong(queryParameter5));
                            }
                            if (queryParameter4 != null || queryParameter4.length() == 0) {
                                queryParameter4 = gamesStartConfig.A0E;
                            }
                            String str2 = gamesStartConfig.A0G;
                            boolean z = gamesStartConfig.A0N;
                            boolean z2 = gamesStartConfig.A0M;
                            C7BS c7bs = gamesStartConfig.A00;
                            String str3 = gamesStartConfig.A0K;
                            ThreadKey threadKey2 = threadKey;
                            c85674dcB.A00.A00(context, fbUserSession, new GamesStartConfig(c7bs, threadKey2, gamesStartConfig.A02, gamesStartConfig.A03, queryParameter10, queryParameter9, queryParameter5, queryParameter3, queryParameter8, queryParameter6, queryParameter11, queryParameter12, queryParameter2, gamesStartConfig.A0D, queryParameter4, gamesStartConfig.A0F, str2, queryParameter7, queryParameter13, gamesStartConfig.A0J, str3, queryParameter14, z2, z));
                            return true;
                        }
                    }
                    break;
                case 3599307:
                    A00 = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                    if (authority.equals(A00)) {
                    }
                    break;
                case 655232739:
                    str = "instant_games";
                    if (authority.equals(str)) {
                        c85674dcB = this.A00;
                        threadKey = gamesStartConfig.A01;
                        queryParameter2 = uri.getQueryParameter("game_id");
                        if (queryParameter2 != null) {
                            queryParameter3 = uri.getQueryParameter("context_type");
                            String queryParameter52 = uri.getQueryParameter("context_id");
                            String queryParameter62 = uri.getQueryParameter("payload");
                            queryParameter4 = uri.getQueryParameter(Property.SYMBOL_Z_ORDER_SOURCE);
                            String queryParameter72 = uri.getQueryParameter("metadata");
                            String queryParameter82 = uri.getQueryParameter("custom_update_id");
                            String queryParameter92 = uri.getQueryParameter("content_identifier");
                            String queryParameter102 = uri.getQueryParameter("click_identifier");
                            String queryParameter112 = uri.getQueryParameter("entrypoint_feature");
                            String queryParameter122 = uri.getQueryParameter("gd_impression_id");
                            String queryParameter132 = uri.getQueryParameter("play_style");
                            String queryParameter142 = uri.getQueryParameter("tracking_id");
                            enumC84223dCn = EnumC84223dCn.A05;
                            if (EnumHelper.A00(queryParameter3, enumC84223dCn) != EnumC84223dCn.A03) {
                            }
                            if (queryParameter4 != null) {
                                break;
                            }
                            queryParameter4 = gamesStartConfig.A0E;
                            String str22 = gamesStartConfig.A0G;
                            boolean z3 = gamesStartConfig.A0N;
                            boolean z22 = gamesStartConfig.A0M;
                            C7BS c7bs2 = gamesStartConfig.A00;
                            String str32 = gamesStartConfig.A0K;
                            ThreadKey threadKey22 = threadKey;
                            c85674dcB.A00.A00(context, fbUserSession, new GamesStartConfig(c7bs2, threadKey22, gamesStartConfig.A02, gamesStartConfig.A03, queryParameter102, queryParameter92, queryParameter52, queryParameter3, queryParameter82, queryParameter62, queryParameter112, queryParameter122, queryParameter2, gamesStartConfig.A0D, queryParameter4, gamesStartConfig.A0F, str22, queryParameter72, queryParameter132, gamesStartConfig.A0J, str32, queryParameter142, z22, z3));
                            return true;
                        }
                        break;
                    }
                    break;
            }
        }
        return A1V;
    }
}
