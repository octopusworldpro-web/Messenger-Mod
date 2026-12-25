package com.facebook.messenger.intents;

import X.AbstractC06530We;
import X.AbstractC12860nY;
import X.C13X;
import X.C15700sj;
import X.C57762wR;
import X.C59412zN;
import X.C5N8;
import X.KDD;
import X.RKU;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messenger.intents.MediaEditShareIntentHandler;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.io.IOException;
import java.util.Collections;
import java.util.concurrent.Executors;

/* loaded from: classes11.dex */
public class MediaEditShareIntentHandler extends FbFragmentActivity {
    public FbUserSession A00;
    public RKU A01;
    public final C13X A02 = C57762wR.A00(65564);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        super.A2u(intent);
        finish();
        Intent intent2 = new Intent(intent);
        intent2.setComponent(new ComponentName(this, (Class<?>) MediaEditShareIntentHandler.class));
        intent2.setSelector(null);
        AbstractC12860nY.A0A(this, intent2);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        AbstractC06530We.A00(this, fbUserSession, C5N8.A00(316));
        if (bundle != null) {
            this.A00.getClass();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001022677607L)) {
                return;
            }
        }
        final Intent intent = getIntent();
        if (intent.getExtras() != null) {
            Executors.newSingleThreadExecutor().execute(new Runnable() { // from class: X.SEM
                public static final String __redex_internal_original_name = "MediaEditShareIntentHandler$$ExternalSyntheticLambda3";

                @Override // java.lang.Runnable
                public final void run() {
                    MediaResource A0w;
                    final MediaEditShareIntentHandler mediaEditShareIntentHandler = this;
                    Intent intent2 = intent;
                    try {
                        try {
                            mediaEditShareIntentHandler.A00.getClass();
                            Parcelable parcelableExtra = intent2.getParcelableExtra("android.intent.extra.STREAM");
                            if (parcelableExtra instanceof android.net.Uri) {
                                C0J6 A0v = AbstractC51768PlK.A0v();
                                android.net.Uri uri = (android.net.Uri) parcelableExtra;
                                C65054Vlt.A17(uri, 1);
                                C0J6.A0B(mediaEditShareIntentHandler, uri, A0v, null);
                                android.net.Uri fromFile = android.net.Uri.fromFile(A0v.A0I());
                                String type = intent2.getType();
                                if (fromFile != null && type != null) {
                                    boolean equals = "android.intent.action.SEND".equals(intent2.getAction());
                                    if (equals && type.startsWith("image/")) {
                                        RKU rku = mediaEditShareIntentHandler.A01;
                                        rku.getClass();
                                        A0w = AbstractC51768PlK.A0w(rku.A00(fromFile, fromFile, "image/"));
                                    } else if (equals && type.startsWith("video/")) {
                                        RKU rku2 = mediaEditShareIntentHandler.A01;
                                        rku2.getClass();
                                        A0w = AbstractC51768PlK.A0w(rku2.A00(fromFile, fromFile, "video/"));
                                    }
                                    try {
                                        mediaEditShareIntentHandler.A00.getClass();
                                        NavigationTrigger A06 = NavigationTrigger.A06(AbstractC65047Vll.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD));
                                        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
                                        builder.A0E = AnonymousClass915.A0r;
                                        builder.A0D = AnonymousClass911.A02;
                                        builder.A0A = EnumC1836390x.A05;
                                        builder.A04(Collections.EMPTY_LIST);
                                        builder.A0a = true;
                                        builder.A0G = A0w;
                                        Intent A0N = MontageComposerActivity.A0N(mediaEditShareIntentHandler, builder.A00(), A06);
                                        A0N.setAction(intent2.getAction());
                                        A0N.setType(intent2.getType());
                                        if (intent2.getExtras() != null) {
                                            mediaEditShareIntentHandler.A02.DrS();
                                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340297378436884L)) {
                                                Bundle extras = A0N.getExtras();
                                                A0N.putExtras(intent2.getExtras());
                                                if (extras != null) {
                                                    A0N.putExtras(extras);
                                                }
                                            }
                                        }
                                        A0N.addFlags(1);
                                        A0N.setPackage(mediaEditShareIntentHandler.getPackageName());
                                        AbstractC23097Baf.A10(mediaEditShareIntentHandler, A0N);
                                        mediaEditShareIntentHandler.finish();
                                        return;
                                    } catch (SecurityException e) {
                                        C15700sj.A0J("MediaEditShareIntentHandler", C4NA.A00(593), e);
                                        final int i = 2132038446;
                                        mediaEditShareIntentHandler.runOnUiThread(new Runnable() { // from class: X.SEL
                                            public static final String __redex_internal_original_name = "MediaEditShareIntentHandler$$ExternalSyntheticLambda2";

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                MediaEditShareIntentHandler mediaEditShareIntentHandler2 = MediaEditShareIntentHandler.this;
                                                int i2 = i;
                                                C65082VmQ c65082VmQ = new C65082VmQ(mediaEditShareIntentHandler2, 2132870146);
                                                c65082VmQ.A0M(2132024530);
                                                c65082VmQ.A04(i2);
                                                c65082VmQ.A09(DialogInterfaceOnClickListenerC55334RYm.A00(mediaEditShareIntentHandler2, 65));
                                                c65082VmQ.A0B(new DialogInterfaceOnDismissListenerC55336RYo(mediaEditShareIntentHandler2, 8));
                                                c65082VmQ.A0E();
                                            }
                                        });
                                        return;
                                    }
                                }
                            }
                            final int i2 = 2132024530;
                            mediaEditShareIntentHandler.runOnUiThread(new Runnable() { // from class: X.SEL
                                public static final String __redex_internal_original_name = "MediaEditShareIntentHandler$$ExternalSyntheticLambda2";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    MediaEditShareIntentHandler mediaEditShareIntentHandler2 = MediaEditShareIntentHandler.this;
                                    int i22 = i2;
                                    C65082VmQ c65082VmQ = new C65082VmQ(mediaEditShareIntentHandler2, 2132870146);
                                    c65082VmQ.A0M(2132024530);
                                    c65082VmQ.A04(i22);
                                    c65082VmQ.A09(DialogInterfaceOnClickListenerC55334RYm.A00(mediaEditShareIntentHandler2, 65));
                                    c65082VmQ.A0B(new DialogInterfaceOnDismissListenerC55336RYo(mediaEditShareIntentHandler2, 8));
                                    c65082VmQ.A0E();
                                }
                            });
                            C15700sj.A0G("MediaEditShareIntentHandler", "Error getting media resource");
                        } catch (IOException e2) {
                            C15700sj.A0O("MediaEditShareIntentHandler", e2, "IO exception: unable to access media content shared url pointing to");
                            mediaEditShareIntentHandler.finish();
                        }
                    } catch (SecurityException e3) {
                        C15700sj.A0P("MediaEditShareIntentHandler", e3, "shared url pointing to internal file");
                        final int i3 = 2132038446;
                        mediaEditShareIntentHandler.runOnUiThread(new Runnable() { // from class: X.SEL
                            public static final String __redex_internal_original_name = "MediaEditShareIntentHandler$$ExternalSyntheticLambda2";

                            @Override // java.lang.Runnable
                            public final void run() {
                                MediaEditShareIntentHandler mediaEditShareIntentHandler2 = MediaEditShareIntentHandler.this;
                                int i22 = i3;
                                C65082VmQ c65082VmQ = new C65082VmQ(mediaEditShareIntentHandler2, 2132870146);
                                c65082VmQ.A0M(2132024530);
                                c65082VmQ.A04(i22);
                                c65082VmQ.A09(DialogInterfaceOnClickListenerC55334RYm.A00(mediaEditShareIntentHandler2, 65));
                                c65082VmQ.A0B(new DialogInterfaceOnDismissListenerC55336RYo(mediaEditShareIntentHandler2, 8));
                                c65082VmQ.A0E();
                            }
                        });
                    }
                }
            });
        } else {
            C15700sj.A0F("MediaEditShareIntentHandler", "error when launching share flow encountered null");
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        this.A00 = KDD.A0C(this);
        this.A01 = new RKU(this);
    }
}
